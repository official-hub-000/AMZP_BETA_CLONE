.class public final synthetic Lmyobfuscated/sZ/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sZ/f;->a:I

    iput-object p1, p0, Lmyobfuscated/sZ/f;->b:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/sZ/f;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/sZ/f;->b:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->getSelectionBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v1

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v6, v3, v3, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/sZ/t;->j0:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_0

    const-string v3, "brush"

    invoke-virtual {v1, v0, v6, v3}, Lcom/picsart/masker/history/History;->h0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->i:Landroid/graphics/Canvas;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->j:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v3, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p1, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_3
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/sZ/t;->S:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_0
    return-object v4

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    const-string v1, "overlayView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->getSelectionBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-ne p1, v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->setSelectionBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    if-eqz p1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v3}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v5, v3}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    return-object v4

    :pswitch_2
    check-cast p1, Lmyobfuscated/zz/r;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/zz/r;->a:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_8
    move-object p1, v0

    :goto_3
    const/4 v6, 0x1

    if-nez p1, :cond_9

    new-instance p1, Lmyobfuscated/sZ/g;

    invoke-direct {p1, v5, v6}, Lmyobfuscated/sZ/g;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    invoke-virtual {v5, p1}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_9
    new-instance v7, Lmyobfuscated/gX/a;

    iget-object v8, v5, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v10, v5, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v11, v5, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/sZ/t;->r4()Lmyobfuscated/Oi/e;

    move-result-object v12

    const-string v9, "done"

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/gX/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;)V

    invoke-static {v7}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    new-instance v7, Lmyobfuscated/gX/a;

    iget-object v8, v5, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v9, v5, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v10, v5, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/sZ/t;->r4()Lmyobfuscated/Oi/e;

    move-result-object v11

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v13, v8, v3

    aput-object v12, v8, v6

    aput-object v11, v8, v2

    aput-object v9, v8, v1

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "tool_stretch_apply"

    invoke-direct {v7, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object v1, v5, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-instance v2, Lmyobfuscated/iX/u;

    sget-object v7, Lcom/picsart/editor/domain/entity/history/EditorActionType;->STRETCH:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {v2, v7, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    new-array v6, v6, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v2, v6, v3

    invoke-interface {v1, v5, p1, v0, v6}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    :goto_4
    return-object v4

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    const/16 p1, 0x20

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->setShadowRadius(I)V

    return-object v4

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->u0:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/sZ/t;->e:Z

    if-eqz v1, :cond_b

    sget-object v1, Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;->STRETCH:Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;->RESHAPE:Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;

    :goto_5
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/sZ/t;->E0:Lmyobfuscated/sZ/r;

    invoke-virtual {p1, v0, v1, v2}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->b(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;Lmyobfuscated/tZ/a;)V

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
