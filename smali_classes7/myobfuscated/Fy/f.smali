.class public final synthetic Lmyobfuscated/Fy/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/addobjects/core/items/text/TextItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/addobjects/core/items/text/TextItem;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fy/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Fy/f;->b:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Fy/f;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/Fy/f;->b:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->A1:Lcom/picsart/common/FontModel;

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v0

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u1:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "default"

    :cond_0
    move-object v6, v1

    new-instance v1, Lcom/picsart/common/FontModel;

    new-instance v4, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getSourceType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getResourceUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v1, v4}, Lcom/picsart/common/FontModel;-><init>(Lcom/picsart/studio/common/selection/Resource;)V

    iput-object v0, v1, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result v0

    iput-boolean v0, v1, Lcom/picsart/common/SelectionItemModel;->f:Z

    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "discover"

    invoke-virtual {v1, v0}, Lcom/picsart/common/FontModel;->v(Ljava/lang/String;)V

    :cond_2
    iput-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->A1:Lcom/picsart/common/FontModel;

    :cond_3
    return-object v2

    :pswitch_0
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v2, 0x437a0000    # 250.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v2, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    const/high16 v3, 0x430c0000    # 140.0f

    div-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    return-object v0

    :pswitch_1
    iget-object v0, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->G5(Lcom/picsart/editor/addobjects/core/RulerTool;)Lmyobfuscated/Gy/b;

    move-result-object v1

    iget-object v3, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jy/b;

    iget-object v0, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jy/n;

    invoke-interface {v3, v0, v1}, Lmyobfuscated/Jy/b;->c(Lmyobfuscated/Jy/n;Lmyobfuscated/Gy/b;)V

    return-object v2

    :pswitch_2
    iget-object v0, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->G5(Lcom/picsart/editor/addobjects/core/RulerTool;)Lmyobfuscated/Gy/b;

    move-result-object v1

    iget-object v3, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jy/b;

    iget-object v0, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jy/n;

    invoke-interface {v3, v0, v1}, Lmyobfuscated/Jy/b;->c(Lmyobfuscated/Jy/n;Lmyobfuscated/Gy/b;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
