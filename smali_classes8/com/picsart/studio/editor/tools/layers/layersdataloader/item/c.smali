.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/c;->a:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/lX/m;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/history/action/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/studio/editor/history/action/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lX/m;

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

    invoke-virtual {p3}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p4

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LensFlareItemDataLoader$load$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/c;->a:Lcom/picsart/studio/editor/tools/layers/A;

    invoke-virtual {v2, p1, p4, v0}, Lcom/picsart/studio/editor/tools/layers/A;->i(Lmyobfuscated/lX/m;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    :goto_1
    move-object v9, p4

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f07026c

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f07026b

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    mul-float v5, p1, p1

    instance-of v6, p3, Lmyobfuscated/iX/v;

    invoke-virtual {p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v7

    invoke-virtual {p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v8

    invoke-direct/range {v2 .. v9}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;-><init>(Lmyobfuscated/lX/m;FFZFFLjava/lang/String;)V

    return-object v2

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
