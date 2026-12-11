.class public final Lmyobfuscated/ol/D;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/picsart/editor/base/EditorFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ol/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/D;->b:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/ol/D;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ol/E;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ol/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/D;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ol/D;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget v0, p0, Lmyobfuscated/ol/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ol/D;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    iget-object v1, p0, Lmyobfuscated/ol/D;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v4, v2, Lmyobfuscated/zz/q;

    if-eqz v4, :cond_0

    check-cast v2, Lmyobfuscated/zz/q;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Lmyobfuscated/zz/q;->C(Lcom/picsart/editor/base/EditorFragment;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    xor-int/2addr v0, v3

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ol/D;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol/E;

    iget-object v1, v0, Lmyobfuscated/ol/E;->i:Landroid/graphics/Point;

    iget-object v2, v0, Lmyobfuscated/ol/E;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, Lmyobfuscated/ol/D;->b:Landroid/view/View;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v3, p0}, Lmyobfuscated/Ef0/c;->u(Landroid/view/View;Lmyobfuscated/ol/D;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Ef0/c;->n(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3, p0}, Lmyobfuscated/Ef0/c;->u(Landroid/view/View;Lmyobfuscated/ol/D;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v4, v1, Landroid/graphics/Point;->x:I

    if-ne v2, v4, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v4, v1, Landroid/graphics/Point;->y:I

    if-eq v2, v4, :cond_5

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Point;->set(II)V

    iget-object v0, v0, Lmyobfuscated/ol/E;->d:Lcom/picsart/analytics/replay/b;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/picsart/analytics/replay/b;->m(II)V

    :cond_5
    :goto_3
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
