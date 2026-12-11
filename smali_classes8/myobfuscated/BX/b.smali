.class public final Lmyobfuscated/BX/b;
.super Landroid/view/ViewOutlineProvider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BX/b;->a:I

    iput-object p1, p0, Lmyobfuscated/BX/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    iget v2, p0, Lmyobfuscated/BX/b;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "view"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "outline"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/BX/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vb/b;

    invoke-virtual {v2}, Lmyobfuscated/vb/b;->getArrowPosition()Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/rL/q;->w(Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;)Lcom/ds/cascade/atoms/tooltip/CaretSide;

    move-result-object v3

    sget-object v4, Lcom/ds/cascade/atoms/tooltip/CaretSide;->LEFT:Lcom/ds/cascade/atoms/tooltip/CaretSide;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    iget v4, v2, Lmyobfuscated/vb/b;->a:I

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    sget-object v6, Lcom/ds/cascade/atoms/tooltip/CaretSide;->TOP:Lcom/ds/cascade/atoms/tooltip/CaretSide;

    if-ne v3, v6, :cond_1

    iget v6, v2, Lmyobfuscated/vb/b;->a:I

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    sget-object v8, Lcom/ds/cascade/atoms/tooltip/CaretSide;->RIGHT:Lcom/ds/cascade/atoms/tooltip/CaretSide;

    if-ne v3, v8, :cond_2

    iget v8, v2, Lmyobfuscated/vb/b;->a:I

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    sub-int/2addr v7, v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sget-object v8, Lcom/ds/cascade/atoms/tooltip/CaretSide;->BOTTOM:Lcom/ds/cascade/atoms/tooltip/CaretSide;

    if-ne v3, v8, :cond_3

    iget v5, v2, Lmyobfuscated/vb/b;->a:I

    :cond_3
    sub-int/2addr v0, v5

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    move v1, v4

    move v2, v6

    move v3, v7

    move v4, v0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/BX/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/chip/Chip;

    iget-object v0, v0, Lcom/google/android/material/chip/Chip;->e:Lmyobfuscated/nh/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lmyobfuscated/nh/d;->getOutline(Landroid/graphics/Outline;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    :goto_3
    return-void

    :pswitch_1
    if-eqz p1, :cond_5

    iget-object v2, p0, Lmyobfuscated/BX/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/tokens/radius/CornerRadius;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_5
    return-void

    :pswitch_2
    const-string v2, "v"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "outline"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, Lmyobfuscated/BX/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JX/b;

    iget v5, v0, Lmyobfuscated/JX/b;->e:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/BX/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_6
    return-void

    :pswitch_4
    const-string v2, "view"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "outline"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, Lmyobfuscated/BX/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bb/g;

    invoke-virtual {v0}, Lmyobfuscated/Bb/g;->getCornerRadius()Lcom/tokens/radius/CornerRadius;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_5
    const-string v2, "view"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "outline"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, Lmyobfuscated/BX/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bb/e;

    invoke-virtual {v0}, Lmyobfuscated/Bb/e;->getCornerRadius()Lcom/tokens/radius/CornerRadius;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_6
    const-string v2, "view"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "outline"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, Lmyobfuscated/BX/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BX/c;

    iget v5, v0, Lmyobfuscated/BX/c;->a:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
