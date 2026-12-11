.class public final Lcom/picsart/studio/editor/tools/layers/viewmode/content/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/x00/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

.field public final synthetic b:Lmyobfuscated/dl0/A;

.field public final synthetic c:Lmyobfuscated/uz/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lmyobfuscated/dl0/A;Landroid/content/Context;Lmyobfuscated/uz/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/a;->a:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/a;->b:Lmyobfuscated/dl0/A;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/a;->c:Lmyobfuscated/uz/i;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/x00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1;->label:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x00/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/a;->a:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->d:Lmyobfuscated/M00/a;

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$createBrushDataLoader$1$invoke$1;->label:I

    iget-object v7, v1, Lmyobfuscated/x00/a;->a:Lcom/picsart/masker/data/BrushData;

    iget-object v8, v1, Lmyobfuscated/x00/a;->b:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v7, :cond_3

    new-instance v7, Lmyobfuscated/Gk0/i;

    invoke-static {v3}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v3

    invoke-direct {v7, v3}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v9, Lmyobfuscated/hM/a;

    iget-object v3, v2, Lmyobfuscated/M00/a;->a:Lmyobfuscated/y00/b;

    new-instance v10, Lmyobfuscated/LT/g;

    const/16 v11, 0xb

    invoke-direct {v10, v1, v11}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/a;->c:Lmyobfuscated/uz/i;

    invoke-virtual {v3, v8, v11, v10}, Lmyobfuscated/y00/b;->a(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/uz/i;Lmyobfuscated/Qk0/c;)Lcom/picsart/masker/MaskEditor;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v11, v1, Lmyobfuscated/x00/a;->a:Lcom/picsart/masker/data/BrushData;

    iget-object v12, v1, Lmyobfuscated/x00/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->V2()Landroid/graphics/RectF;

    move-result-object v15

    iget-object v3, v1, Lmyobfuscated/x00/a;->f:Landroid/graphics/RectF;

    iget-object v8, v1, Lmyobfuscated/x00/a;->e:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/x00/a;->d:Ljava/lang/String;

    new-instance v13, Lmyobfuscated/ai0/n;

    new-instance v14, Lmyobfuscated/DG/b;

    const/16 v5, 0x8

    invoke-direct {v14, v7, v5}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x14

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v13, v1, v5, v14, v1}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x0

    move-object/from16 v19, v13

    const-wide/16 v13, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/hM/a;-><init>(Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;JLandroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/ai0/n;Ljava/lang/String;Lmyobfuscated/Qw/a;Lmyobfuscated/ai0/n;)V

    iget-object v1, v2, Lmyobfuscated/M00/a;->b:Lcom/picsart/masker/manager/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/a;->b:Lmyobfuscated/dl0/A;

    invoke-virtual {v1, v2, v9}, Lcom/picsart/masker/manager/a;->e(Lmyobfuscated/dl0/A;Lmyobfuscated/hM/a;)V

    invoke-virtual {v7}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    if-ne v1, v4, :cond_5

    return-object v4

    :cond_5
    return-object v6
.end method
