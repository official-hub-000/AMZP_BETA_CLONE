.class public final Lmyobfuscated/X20/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/X20/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/X20/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/X20/b;->a:I

    iput-object p1, p0, Lmyobfuscated/X20/b;->b:Lmyobfuscated/X20/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/X20/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/X20/b;->b:Lmyobfuscated/X20/e;

    iget v1, v0, Lmyobfuscated/X20/e;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/X20/e;->b()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/X20/b;->b:Lmyobfuscated/X20/e;

    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lmyobfuscated/X20/e;->g:Landroid/view/View;

    iget-object v2, v0, Lmyobfuscated/X20/e;->k:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    iget-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v0, Lmyobfuscated/X20/e;->k:Landroid/view/ViewGroup;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_1
    iget-object v1, v0, Lmyobfuscated/X20/e;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lmyobfuscated/X20/e;->r:F

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, v0, Lmyobfuscated/X20/e;->w:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, v0, Lmyobfuscated/X20/e;->x:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, v0, Lmyobfuscated/X20/e;->y:Landroid/graphics/PointF;

    iput-boolean v2, v0, Lmyobfuscated/X20/e;->D:Z

    iput v2, v0, Lmyobfuscated/X20/e;->b:I

    iget-object v0, v0, Lmyobfuscated/X20/e;->L:Lcom/picsart/studio/zoom/a;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, Lcom/picsart/studio/zoom/a;->f:Z

    iput-boolean v2, v0, Lcom/picsart/studio/zoom/a;->g:Z

    iput-object v1, v0, Lcom/picsart/studio/zoom/a;->h:Lmyobfuscated/X20/b;

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
