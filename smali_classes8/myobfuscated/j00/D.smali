.class public final Lmyobfuscated/j00/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/x00/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/s;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j00/D;->a:Lcom/picsart/studio/editor/tools/layers/s;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/x00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    iget-object v1, v0, Lmyobfuscated/x00/a;->a:Lcom/picsart/masker/data/BrushData;

    if-nez v1, :cond_0

    move-object/from16 v3, p0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Lmyobfuscated/dl0/l;

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->q()V

    new-instance v2, Lcom/facebook/internal/M;

    invoke-direct {v2, v1}, Lcom/facebook/internal/M;-><init>(Lmyobfuscated/dl0/l;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lmyobfuscated/j00/D;->a:Lcom/picsart/studio/editor/tools/layers/s;

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/layers/s;->e:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/layers/s;->b:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "getContext(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/x00/a;->b:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iget-object v8, v0, Lmyobfuscated/x00/a;->a:Lcom/picsart/masker/data/BrushData;

    iget-object v9, v0, Lmyobfuscated/x00/a;->c:Landroid/graphics/Bitmap;

    iget-object v10, v0, Lmyobfuscated/x00/a;->d:Ljava/lang/String;

    iget-object v11, v0, Lmyobfuscated/x00/a;->e:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/x00/a;->f:Landroid/graphics/RectF;

    sget-object v12, Lmyobfuscated/j00/C;->b:Lmyobfuscated/j00/C;

    new-instance v13, Lmyobfuscated/DG/b;

    const/16 v6, 0x19

    invoke-direct {v13, v2, v6}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "item"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resourceDirectory"

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->J:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y00/b;

    iget-object v6, v5, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    new-instance v7, Lmyobfuscated/l10/c;

    const/4 v14, 0x1

    invoke-direct {v7, v5, v4, v14}, Lmyobfuscated/l10/c;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/editor/addobjects/core/items/MaskedItem;I)V

    invoke-virtual {v2, v4, v6, v7}, Lmyobfuscated/y00/b;->a(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/uz/i;Lmyobfuscated/Qk0/c;)Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    iget-object v6, v5, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->C:Lcom/picsart/masker/BrushFragment;

    if-eqz v6, :cond_1

    invoke-static {v2}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v7

    new-instance v14, Lmyobfuscated/jI/v;

    const/16 v2, 0x1a

    invoke-direct {v14, v2}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->V2()Landroid/graphics/RectF;

    move-result-object v15

    move-object/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, Lcom/picsart/masker/BrushFragment;->m2(Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lmyobfuscated/DG/b;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_2

    return-object v0

    :cond_2
    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
