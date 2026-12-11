.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;->a:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/CB/g;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/component/drawing/ToolView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CB/g;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p1, Lmyobfuscated/CB/g;->k:Lmyobfuscated/AB/d;

    invoke-virtual {p2}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;->a:Lcom/picsart/studio/editor/tools/layers/A;

    invoke-virtual {v3, p4, v2, v0}, Lcom/picsart/studio/editor/tools/layers/A;->j(Lmyobfuscated/AB/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    :goto_1
    move-object v9, p4

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f07026c

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f07026b

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    mul-float v5, p1, p1

    instance-of v6, p2, Lmyobfuscated/iX/v;

    invoke-virtual {p3}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v7

    invoke-virtual {p3}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v8

    invoke-direct/range {v2 .. v9}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;-><init>(Lmyobfuscated/CB/g;FFZFFLjava/lang/String;)V

    return-object v2
.end method

.method public final b(Lmyobfuscated/CB/i;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/component/drawing/ToolView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;

    iget v2, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lX/m;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CB/i;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v7, p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/mX/b;->c()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tl0/y;

    if-eqz p1, :cond_3

    const-string v3, "v1LensFlareJson"

    invoke-virtual {p1, v3}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v5

    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v3, Lmyobfuscated/lX/m;

    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lX/m;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v0

    iput-object v5, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->L$2:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->label:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;->a:Lcom/picsart/studio/editor/tools/layers/A;

    invoke-virtual {v4, p1, v0, v1}, Lcom/picsart/studio/editor/tools/layers/A;->i(Lmyobfuscated/lX/m;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v2, v6

    goto :goto_1

    :goto_3
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_5

    return-object v5

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07026c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07026b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    new-instance v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    mul-float v9, p1, p1

    instance-of v10, v3, Lmyobfuscated/iX/v;

    invoke-virtual {v2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v11

    invoke-virtual {v2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v12

    invoke-direct/range {v6 .. v13}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;-><init>(Lmyobfuscated/lX/m;FFZFFLjava/lang/String;)V

    return-object v6
.end method
