.class public final synthetic Lmyobfuscated/UW/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/UW/d;->a:I

    iput-object p1, p0, Lmyobfuscated/UW/d;->b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/UW/d;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/UW/d;->b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Q2()V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    const/16 v0, 0xb4

    add-int/2addr p1, v0

    iget-object v4, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->s1:[F

    int-to-float v5, p1

    aput v5, v4, v1

    iput p1, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m1:I

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    :goto_0
    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget v4, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m1:I

    iget-object v5, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    if-eqz v5, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iput p1, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    iget-object v7, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B()V

    iput v4, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->u:I

    iput v4, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B:I

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_3
    iput-boolean v1, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d1:Z

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    add-int/lit8 p1, p1, 0x64

    iput p1, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget v0, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->setSaturation(I)V

    iput-boolean v1, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d1:Z

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    iput p1, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->n1:I

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget v0, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->n1:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->setFade(I)V

    iput-boolean v1, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d1:Z

    return-object v2

    :pswitch_3
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->P2()V

    return-object v2

    :pswitch_4
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/component/view/EditorView;->r:Z

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
