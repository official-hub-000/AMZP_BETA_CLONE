.class public final Lmyobfuscated/UW/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bM/l;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/UW/f;->a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/UW/f;->a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N2(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;)V

    return-void
.end method

.method public F()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/UW/f;->a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N2(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 6

    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/UW/f;->a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->Q:Z

    iget-object v4, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    if-eqz v4, :cond_4

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-virtual {v5, p1}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->g(Landroid/graphics/Bitmap;)V

    iput v2, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D:I

    if-ne v2, v3, :cond_2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B()V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l2()V

    return-void
.end method

.method public b(IIII)V
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/UW/f;->a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->k3()V

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->e1:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->e1:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m3()V

    goto :goto_0

    :cond_1
    iget v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->e1:Z

    xor-int/lit8 v3, v2, 0x1

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->e1:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m3()V

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v2, p4}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->setResId(I)V

    iget p4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    if-eq p4, p1, :cond_5

    iput p1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    invoke-virtual {v0, p2, p3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o3(II)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getSelectedLenses()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iput p2, p3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->v:I

    iput v1, p3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->u:I

    iput v1, p3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget p2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->setSaturation(I)V

    iput-boolean v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d1:Z

    :cond_5
    return-void
.end method
