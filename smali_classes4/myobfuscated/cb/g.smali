.class public final Lmyobfuscated/cb/g;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/cb/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Enum;Lmyobfuscated/cb/h;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/cb/g;->b:I

    iput-object p2, p0, Lmyobfuscated/cb/g;->c:Lmyobfuscated/cb/h;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/cb/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cb/g;->b:I

    sparse-switch p2, :sswitch_data_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/cb/g;->c:Lmyobfuscated/cb/h;

    invoke-direct {p0, p2}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/cb/g;->c:Lmyobfuscated/cb/h;

    invoke-direct {p0, p2}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/cb/g;->c:Lmyobfuscated/cb/h;

    invoke-direct {p0, p2}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/cb/g;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/cb/g;->c:Lmyobfuscated/cb/h;

    iget-object p2, p1, Lmyobfuscated/cb/h;->f:Lmyobfuscated/cb/g;

    sget-object p3, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x5

    aget-object p3, p3, v0

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    const/high16 p2, 0x437f0000    # 255.0f

    goto :goto_0

    :cond_1
    const p2, 0x3ea3d70a    # 0.32f

    :goto_0
    iget-object p3, p1, Lmyobfuscated/cb/h;->k:Landroid/graphics/Paint;

    float-to-int p2, p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_1
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lmyobfuscated/cb/g;->c:Lmyobfuscated/cb/h;

    invoke-virtual {p1}, Lmyobfuscated/cb/h;->k()V

    iget-object p2, p1, Lmyobfuscated/cb/h;->m:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    iget-object p3, p1, Lmyobfuscated/cb/h;->n:Landroid/graphics/RectF;

    iget-object v0, p1, Lmyobfuscated/cb/h;->q:[F

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p3, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Lmyobfuscated/cb/h;->d()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_2
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lmyobfuscated/cb/g;->c:Lmyobfuscated/cb/h;

    invoke-virtual {p1}, Lmyobfuscated/cb/h;->c()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_3
    return-void

    :pswitch_2
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lmyobfuscated/cb/g;->c:Lmyobfuscated/cb/h;

    invoke-virtual {p1}, Lmyobfuscated/cb/h;->d()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_4
    return-void

    :pswitch_3
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lmyobfuscated/cb/g;->c:Lmyobfuscated/cb/h;

    invoke-virtual {p1}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object p2

    iget-object p3, p1, Lmyobfuscated/cb/h;->a:Lmyobfuscated/cb/g;

    sget-object v0, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {p3, p1, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p2, v2}, Lcom/ds/cascade/atoms/badge/Type;->getForegroundTintColor(Z)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v2, p1, Lmyobfuscated/cb/h;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ds/cascade/atoms/badge/Type;->getOnChangePaint()Lmyobfuscated/Qk0/f;

    move-result-object p2

    aget-object v0, v0, v1

    invoke-virtual {p3, p1, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p1, Lmyobfuscated/cb/h;->k:Landroid/graphics/Paint;

    iget-object v1, p1, Lmyobfuscated/cb/h;->n:Landroid/graphics/RectF;

    invoke-interface {p2, p3, v0, v1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_5
    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/cb/g;->c:Lmyobfuscated/cb/h;

    iget-object v1, v0, Lmyobfuscated/cb/h;->k:Landroid/graphics/Paint;

    const-string v2, "property"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_7

    :cond_7
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, v0, Lmyobfuscated/cb/h;->i:F

    const/4 p2, 0x0

    iget p3, v0, Lmyobfuscated/cb/h;->j:I

    invoke-virtual {v1, p1, p2, p2, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
