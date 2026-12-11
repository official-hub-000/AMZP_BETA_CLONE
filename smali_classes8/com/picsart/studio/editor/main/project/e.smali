.class public final Lcom/picsart/studio/editor/main/project/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/IX/e;


# instance fields
.field public final a:Lmyobfuscated/BA/a;

.field public final b:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final c:Lmyobfuscated/py/a;

.field public final d:Lcom/picsart/editor/addobjects/business/d;

.field public final e:Lmyobfuscated/p00/b;

.field public final f:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lmyobfuscated/BA/a;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/py/a;Lcom/picsart/editor/addobjects/business/d;Lmyobfuscated/p00/b;Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/project/e;->a:Lmyobfuscated/BA/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/project/e;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/project/e;->c:Lmyobfuscated/py/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/main/project/e;->d:Lcom/picsart/editor/addobjects/business/d;

    iput-object p5, p0, Lcom/picsart/studio/editor/main/project/e;->e:Lmyobfuscated/p00/b;

    iput-object p6, p0, Lcom/picsart/studio/editor/main/project/e;->f:Landroid/content/res/Resources;

    return-void
.end method

.method public static final g(Lcom/picsart/studio/editor/main/project/e;Landroid/util/SizeF;Lcom/picsart/chooser/ChooserResultModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;

    invoke-direct {v0, p3}, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->F$3:F

    iget p1, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->F$2:F

    iget p2, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->F$1:F

    iget-object v1, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/util/SizeF;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/main/project/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/main/project/e;->f:Landroid/content/res/Resources;

    const v2, 0x7f070189

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    iget-object p2, p2, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/chooser/MediaItemLoaded;

    sget-object v6, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v6}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v6

    int-to-float v6, v6

    new-instance v7, Landroid/util/SizeF;

    iget v8, v5, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    const/high16 v9, 0x44800000    # 1024.0f

    if-nez v8, :cond_3

    move v8, v9

    goto :goto_2

    :cond_3
    int-to-float v8, v8

    :goto_2
    iget v5, v5, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    int-to-float v9, v5

    :goto_3
    invoke-direct {v7, v8, v9}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v5, Landroid/util/SizeF;

    invoke-direct {v5, v6, v6}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v7, v5}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/picsart/studio/editor/main/project/e;->c:Lmyobfuscated/py/a;

    iget-object p0, p0, Lmyobfuscated/py/a;->a:Lcom/picsart/editor/addobjects/repo/addphotoscale/a;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/repo/addphotoscale/a;->a()Lmyobfuscated/gl0/u;

    move-result-object p0

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->L$3:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->F$0:F

    iput v2, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->F$1:F

    iput p1, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->F$2:F

    iput p3, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->F$3:F

    iput v3, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$transformItems$1;->label:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move p2, p3

    move-object p3, p0

    move p0, p2

    move p2, v2

    move-object v1, v4

    :goto_4
    check-cast p3, Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;

    iget p3, p3, Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;->a:F

    invoke-static {p2, p1, p0, v1, p3}, Lcom/picsart/editor/addobjects/core/f;->f(FFFLjava/util/List;F)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/picsart/studio/editor/main/project/e;FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;

    iget v3, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;

    invoke-direct {v2, v1}, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;->F$0:F

    iget-object v3, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/main/project/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/main/project/e;->d:Lcom/picsart/editor/addobjects/business/d;

    iput-object v0, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;->L$1:Ljava/lang/Object;

    move/from16 v6, p1

    iput v6, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;->F$0:F

    iput v5, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1;->label:I

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/business/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v4

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    iget-object v7, v7, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    check-cast v2, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    if-eqz v2, :cond_1b

    iget-object v8, v2, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->a:Ljava/lang/String;

    float-to-double v9, v6

    iget-object v1, v2, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-direct {v7, v6}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;->getControlItems()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getRule()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    sget-object v14, Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;->Companion:Lmyobfuscated/yB/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lmyobfuscated/yB/g;->a(Ljava/lang/String;)Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    sget-object v13, Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;->Free:Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;

    :cond_8
    sget-object v14, Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;->Free:Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;

    if-ne v13, v14, :cond_9

    new-instance v13, Lmyobfuscated/yB/f;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v14

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v11

    invoke-direct {v13, v14, v11}, Lmyobfuscated/yB/f;-><init>(II)V

    goto :goto_6

    :cond_9
    new-instance v14, Lmyobfuscated/yB/i;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v15

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v11

    invoke-direct {v14, v15, v11, v13}, Lmyobfuscated/yB/i;-><init>(IILcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;)V

    move-object v13, v14

    :goto_6
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v6, Lmyobfuscated/yB/k;

    invoke-direct {v6, v7}, Lmyobfuscated/yB/k;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "Z"

    const/4 v11, 0x0

    if-eqz v6, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v13, " "

    invoke-static {v11, v13, v6}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_d

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v14, v15}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_c

    goto :goto_8

    :cond_c
    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v15

    add-int/2addr v15, v5

    invoke-static {v14, v15}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    goto :goto_9

    :cond_d
    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_9
    check-cast v14, Ljava/util/Collection;

    new-array v15, v11, [Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p0, 0x0

    array-length v4, v14

    move v3, v11

    move/from16 v16, v3

    move/from16 v17, v16

    :goto_a
    if-ge v3, v4, :cond_14

    move/from16 p3, v5

    aget-object v5, v14, v3

    add-int/lit8 v18, v17, 0x1

    move-object/from16 p2, v0

    const-string v0, ","

    invoke-static {v11, v0, v5}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_e

    goto :goto_b

    :cond_e
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v0, v5}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_f
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_c
    check-cast v0, Ljava/util/Collection;

    new-array v5, v11, [Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v11, v0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-static {v5}, Lmyobfuscated/al0/u;->F0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    :goto_d
    move/from16 v11, p3

    goto :goto_e

    :cond_10
    move-object/from16 v5, p0

    goto :goto_d

    :goto_e
    invoke-static {v11, v0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lmyobfuscated/al0/u;->F0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_f

    :cond_11
    move-object/from16 v0, p0

    :goto_f
    if-eqz v5, :cond_13

    if-eqz v0, :cond_13

    if-nez v17, :cond_12

    const-string v17, "M"

    :goto_10
    move-object/from16 v11, v17

    goto :goto_11

    :cond_12
    const-string v17, "L"

    goto :goto_10

    :goto_11
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_13
    const/16 v16, 0x1

    :goto_12
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p2

    move/from16 v17, v18

    const/4 v5, 0x1

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_14
    move-object/from16 p2, v0

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v16, :cond_15

    move-object/from16 v0, p0

    goto :goto_13

    :cond_15
    new-instance v20, Lmyobfuscated/yB/b;

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-string v25, ""

    const-string v26, ""

    move-object/from16 v23, v0

    move-object/from16 v22, v0

    invoke-direct/range {v20 .. v28}, Lmyobfuscated/yB/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/ZA/g;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, v20

    :goto_13
    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v0, p2

    const/16 v3, 0xa

    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_17
    iget-object v0, v2, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;

    iget-object v5, v4, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->b:Ljava/lang/String;

    const-string v6, "E"

    const/4 v11, 0x0

    invoke-static {v5, v6, v7, v11}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "C1"

    const-string v13, "Q"

    invoke-static {v5, v6, v13, v11}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "C2"

    const-string v13, "C"

    invoke-static {v5, v6, v13, v11}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v22

    new-instance v20, Lmyobfuscated/yB/b;

    iget-object v5, v4, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->d:Lcom/picsart/chooser/media/GridCellScale;

    sget-object v6, Lcom/picsart/chooser/media/GridCellScale;->FREE:Lcom/picsart/chooser/media/GridCellScale;

    if-ne v5, v6, :cond_18

    const/16 v27, 0x1

    goto :goto_15

    :cond_18
    move/from16 v27, v11

    :goto_15
    iget-object v4, v4, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    sget-object v5, Lcom/picsart/chooser/media/GridCellPlacement;->FREE:Lcom/picsart/chooser/media/GridCellPlacement;

    if-ne v4, v5, :cond_19

    const/16 v28, 0x1

    goto :goto_16

    :cond_19
    move/from16 v28, v11

    :goto_16
    const/16 v21, 0x1

    const/16 v24, 0x0

    const-string v25, ""

    const-string v26, ""

    move-object/from16 v23, v22

    invoke-direct/range {v20 .. v28}, Lmyobfuscated/yB/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/ZA/g;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1a
    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v14, v2, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->f:Z

    new-instance v7, Lmyobfuscated/yB/e;

    const/4 v11, 0x1

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/yB/e;-><init>(Ljava/lang/String;DZLjava/util/List;Ljava/util/ArrayList;Z)V

    return-object v7

    :cond_1b
    const/16 p0, 0x0

    return-object p0
.end method

.method public static i(Lcom/picsart/studio/common/selection/Resource;II)Lmyobfuscated/AB/b;
    .locals 8

    new-instance v0, Lmyobfuscated/AB/b;

    new-instance v1, Lmyobfuscated/AB/g;

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getResourceId(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getType(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getSourceType(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getPackageId(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v6

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v7, 0x1c

    const/4 v3, 0x0

    move v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static k(Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/ZA/l;)Lmyobfuscated/xB/a;
    .locals 8

    invoke-static {p0}, Lmyobfuscated/r4/a;->v0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/r4/a;->j0(Lcom/picsart/chooser/MediaItemLoaded;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Lmyobfuscated/xB/a;

    new-instance v2, Lmyobfuscated/xB/h;

    invoke-static {p0}, Lmyobfuscated/r4/a;->u0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    iget-wide v5, p1, Lmyobfuscated/ZA/l;->a:D

    double-to-int v5, v5

    iget-wide v6, p1, Lmyobfuscated/ZA/l;->b:D

    double-to-int p1, v6

    invoke-static {v3, v5, p1}, Lcom/picsart/studio/editor/main/project/e;->i(Lcom/picsart/studio/common/selection/Resource;II)Lmyobfuscated/AB/b;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    invoke-static {p0}, Lmyobfuscated/r4/a;->u0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lmyobfuscated/xB/c;

    shr-int/lit8 v3, v0, 0x10

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v5, v0, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 v6, v0, 0xff

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v0, v7

    invoke-direct {p0, v3, v5, v6, v0}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    goto :goto_2

    :cond_2
    move-object p0, v4

    :goto_2
    invoke-direct {v2, p1, p0, v4}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    invoke-direct {v1, v2, v4}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    return-object v1
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;

    iget v3, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;-><init>(Lcom/picsart/studio/editor/main/project/e;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->label:I

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wB/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->I$0:I

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, v3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v1, p1

    iput v1, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->I$0:I

    iput v10, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->label:I

    iget-object v3, v0, Lcom/picsart/studio/editor/main/project/e;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {v3, v8}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    move v6, v1

    move-object v1, v3

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-int v3, v11

    new-instance v11, Lmyobfuscated/wB/a;

    new-instance v12, Lmyobfuscated/CB/e;

    new-instance v13, Lmyobfuscated/ZA/l;

    int-to-double v14, v3

    invoke-direct {v13, v14, v15, v14, v15}, Lmyobfuscated/ZA/l;-><init>(DD)V

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v5, Lmyobfuscated/xB/a;

    new-instance v7, Lmyobfuscated/xB/h;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v15, Lmyobfuscated/xB/c;

    shr-int/lit8 v10, v9, 0x10

    and-int/lit16 v10, v10, 0xff

    shr-int/lit8 v4, v9, 0x8

    and-int/lit16 v4, v4, 0xff

    move-object/from16 p1, v12

    and-int/lit16 v12, v9, 0xff

    shr-int/lit8 v9, v9, 0x18

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v9, v9, v16

    invoke-direct {v15, v10, v4, v12, v9}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    const/4 v4, 0x0

    invoke-direct {v7, v4, v15, v4}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    invoke-direct {v5, v7, v4}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, p1

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    invoke-direct {v11, v12, v4}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    iput-object v11, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->L$0:Ljava/lang/Object;

    iput v6, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->I$0:I

    iput v1, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->I$1:I

    iput v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->I$2:I

    const/4 v1, 0x2

    iput v1, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForColor$1;->label:I

    move v4, v3

    iget-object v3, v0, Lcom/picsart/studio/editor/main/project/e;->a:Lmyobfuscated/BA/a;

    const/4 v7, 0x0

    const/16 v9, 0x8

    move v5, v4

    invoke-static/range {v3 .. v9}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    move-object v2, v11

    :goto_4
    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v3, Lmyobfuscated/FA/j;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/FA/j;-><init>(Lmyobfuscated/wB/a;Landroid/graphics/Bitmap;)V

    const-string v1, "freestyle"

    iput-object v1, v3, Lmyobfuscated/FA/j;->s:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/picsart/editor/domain/entity/history/a;->f1(Z)V

    return-object v3
.end method

.method public final b(FLcom/picsart/chooser/ChooserResultModel;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;

    iget v5, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;-><init>(Lcom/picsart/studio/editor/main/project/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->label:I

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wB/a;

    iget-object v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wB/a;

    iget-object v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ZA/l;

    iget-object v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/util/SizeF;

    iget-object v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$5:I

    iget v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$4:I

    iget v6, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$3:I

    iget v7, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$2:I

    iget v10, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$1:I

    iget v14, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$0:I

    iget v15, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$1:F

    iget v8, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$0:F

    iget-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$11:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v12, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/sy/o;

    iget-object v13, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v11, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    move/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ZA/l;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/util/SizeF;

    move-object/from16 p3, v1

    iget-object v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, p3

    move-object v0, v1

    move/from16 v19, v15

    move-object/from16 v1, p2

    move v15, v14

    move-object v14, v13

    move-object v13, v12

    move/from16 v12, p1

    goto/16 :goto_4

    :cond_3
    iget v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$1:I

    iget v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$0:I

    iget v6, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$1:F

    iget v7, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$0:F

    iget-object v8, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ZA/l;

    iget-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/util/SizeF;

    iget-object v10, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$1:F

    iget v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$0:F

    iget-object v6, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/util/SizeF;

    iget-object v8, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v2

    move v2, v1

    move v1, v9

    move-object v9, v6

    move-object v6, v8

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Landroid/util/SizeF;

    invoke-direct {v3, v2, v7}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v6, Landroid/util/SizeF;

    invoke-direct {v6, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v3, v6}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v3

    move-object/from16 v6, p2

    iput-object v6, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$0:F

    iput v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$1:F

    const/4 v8, 0x1

    iput v8, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->label:I

    iget-object v8, v0, Lcom/picsart/studio/editor/main/project/e;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {v8, v4}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v9, v3

    move-object v3, v8

    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-int v8, v11

    new-instance v11, Landroid/util/SizeF;

    invoke-direct {v11, v2, v7}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v7, Landroid/util/SizeF;

    int-to-float v12, v8

    invoke-direct {v7, v12, v12}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v11, v7}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v7

    new-instance v11, Lmyobfuscated/ZA/l;

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    float-to-double v12, v12

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    float-to-double v14, v7

    invoke-direct {v11, v12, v13, v14, v15}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iput-object v6, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$2:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$0:F

    iput v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$1:F

    iput v3, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$0:I

    iput v8, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$1:I

    iput v10, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->label:I

    invoke-static {v0, v9, v6, v4}, Lcom/picsart/studio/editor/main/project/e;->g(Lcom/picsart/studio/editor/main/project/e;Landroid/util/SizeF;Lcom/picsart/chooser/ChooserResultModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v5, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v10, v6

    move v6, v2

    move v2, v3

    move-object v3, v7

    move v7, v1

    move v1, v8

    move-object v8, v11

    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v14, v2

    move-object v13, v3

    move v15, v6

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    move v3, v1

    move-object v1, v8

    move v8, v7

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move-object/from16 v25, v5

    iget-object v5, v0, Lcom/picsart/studio/editor/main/project/e;->a:Lmyobfuscated/BA/a;

    if-eqz v18, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v0, v12, 0x1

    if-ltz v12, :cond_f

    move-object/from16 v24, v5

    move-object/from16 v5, v18

    check-cast v5, Lmyobfuscated/sy/o;

    move/from16 p1, v0

    iget-object v0, v10, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    iput-object v10, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$2:Ljava/lang/Object;

    move-object/from16 v18, v9

    const/4 v9, 0x0

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$4:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$7:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$8:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$9:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$10:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$11:Ljava/lang/Object;

    iput v8, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$0:F

    iput v15, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$1:F

    iput v14, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$0:I

    iput v3, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$1:I

    iput v7, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$2:I

    iput v6, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$3:I

    iput v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$4:I

    move/from16 v9, p1

    iput v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$5:I

    iput v12, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$6:I

    move/from16 v19, v2

    const/4 v2, 0x0

    iput v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$7:I

    iput v12, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$8:I

    iput v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$9:I

    const/4 v12, 0x3

    iput v12, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->label:I

    sget-object v16, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v2

    new-instance v12, Ljava/io/File;

    move-object/from16 p1, v5

    iget-object v5, v0, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-direct {v12, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v24

    check-cast v5, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v5, v12, v2, v4}, Lcom/picsart/editor/domain/bitmap/interactor/b;->f(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v25

    if-ne v2, v5, :cond_8

    goto/16 :goto_d

    :cond_8
    move v12, v9

    move-object v9, v0

    move-object v0, v10

    move v10, v3

    move-object v3, v2

    move/from16 v2, v19

    move/from16 v19, v15

    move v15, v14

    move-object v14, v13

    move-object/from16 v13, p1

    :goto_4
    move-object/from16 v24, v3

    check-cast v24, Landroid/graphics/Bitmap;

    if-eqz v24, :cond_c

    new-instance v3, Lmyobfuscated/CB/i;

    invoke-direct {v3}, Lmyobfuscated/CB/i;-><init>()V

    const-string v20, "toString(...)"

    move-object/from16 p1, v0

    invoke-static/range {v20 .. v20}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    new-instance v20, Lmyobfuscated/AB/b;

    iget-object v0, v9, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    move/from16 p2, v2

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/picsart/chooser/ChooserImageLoaded;->b:Ljava/lang/String;

    move-object/from16 v22, v2

    goto :goto_5

    :cond_9
    const/16 v22, 0x0

    :goto_5
    if-eqz v0, :cond_a

    iget v0, v0, Lcom/picsart/chooser/ChooserImageLoaded;->l:I

    :goto_6
    move/from16 v25, v0

    goto :goto_7

    :cond_a
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_6

    :goto_7
    iget-object v0, v9, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/picsart/chooser/ChooserImageLoaded;->m:I

    :goto_8
    move/from16 v26, v0

    goto :goto_9

    :cond_b
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_8

    :goto_9
    const/16 v27, 0x15

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v27}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object/from16 v0, v20

    iput-object v0, v3, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    :goto_a
    move/from16 p3, v6

    move v0, v7

    goto :goto_b

    :cond_c
    move-object/from16 p1, v0

    move/from16 p2, v2

    const/4 v3, 0x0

    goto :goto_a

    :goto_b
    iget-wide v6, v1, Lmyobfuscated/ZA/l;->a:D

    invoke-virtual/range {v18 .. v18}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    move-wide/from16 v20, v6

    float-to-double v6, v2

    div-double v6, v20, v6

    if-eqz v3, :cond_d

    new-instance v2, Lmyobfuscated/ZA/g;

    invoke-virtual {v13}, Lmyobfuscated/sy/o;->u1()F

    move-result v9

    move-wide/from16 v20, v6

    float-to-double v6, v9

    mul-double v6, v6, v20

    invoke-virtual {v13}, Lmyobfuscated/sy/o;->q()F

    move-result v9

    move/from16 v22, v8

    float-to-double v8, v9

    mul-double v8, v8, v20

    invoke-direct {v2, v6, v7, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v6, Lmyobfuscated/ZA/g;

    invoke-virtual {v13}, Lmyobfuscated/sy/o;->e()F

    move-result v7

    float-to-double v7, v7

    mul-double v7, v7, v20

    invoke-virtual {v13}, Lmyobfuscated/sy/o;->g()F

    move-result v9

    move/from16 v23, v10

    float-to-double v9, v9

    mul-double v9, v9, v20

    invoke-direct {v6, v7, v8, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v13}, Lmyobfuscated/sy/o;->d()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Lmyobfuscated/WS/b;->C(D)D

    move-result-wide v7

    invoke-virtual {v2, v1}, Lmyobfuscated/ZA/g;->i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v2

    sget-object v9, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v9

    invoke-virtual {v2, v9}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v2

    new-instance v9, Lmyobfuscated/zB/e;

    new-instance v10, Lmyobfuscated/ZA/g;

    move/from16 v20, v0

    move-object v13, v1

    iget-wide v0, v6, Lmyobfuscated/ZA/g;->a:D

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    mul-double v0, v0, v24

    move-wide/from16 v26, v7

    iget-wide v6, v6, Lmyobfuscated/ZA/g;->b:D

    mul-double v6, v6, v24

    invoke-direct {v10, v0, v1, v6, v7}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static/range {v26 .. v27}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v0

    invoke-direct {v9, v2, v10, v0, v1}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v9, v3, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    goto :goto_c

    :cond_d
    move/from16 v20, v0

    move-object v13, v1

    move/from16 v22, v8

    move/from16 v23, v10

    :goto_c
    if-eqz v3, :cond_e

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v2, p2

    move/from16 v6, p3

    move-object v1, v13

    move-object v13, v14

    move v14, v15

    move-object/from16 v9, v18

    move/from16 v15, v19

    move/from16 v7, v20

    move/from16 v8, v22

    move/from16 v3, v23

    goto/16 :goto_3

    :cond_f
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v17, 0x0

    throw v17

    :cond_10
    move-object/from16 v24, v5

    move-object/from16 v5, v25

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v0, Lmyobfuscated/wB/a;

    new-instance v18, Lmyobfuscated/CB/e;

    iget-object v2, v10, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v2, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v2, v1}, Lcom/picsart/studio/editor/main/project/e;->k(Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/ZA/l;)Lmyobfuscated/xB/a;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v23}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    move-object/from16 v1, v18

    const/4 v9, 0x0

    invoke-direct {v0, v1, v9}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$4:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$7:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$8:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$9:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$10:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->L$11:Ljava/lang/Object;

    iput v8, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$0:F

    iput v15, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->F$1:F

    iput v14, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$0:I

    iput v3, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->I$1:I

    const/4 v1, 0x4

    iput v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForFreeStyle$1;->label:I

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v24

    const/16 v24, 0xc

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v24}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    :goto_d
    return-object v5

    :cond_11
    move-object v1, v0

    :goto_e
    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/FA/j;

    invoke-direct {v0, v1, v3}, Lmyobfuscated/FA/j;-><init>(Lmyobfuscated/wB/a;Landroid/graphics/Bitmap;)V

    const-string v1, "freestyle"

    iput-object v1, v0, Lmyobfuscated/FA/j;->s:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/picsart/editor/domain/entity/history/a;->f1(Z)V

    return-object v0
.end method

.method public final c(Lcom/picsart/chooser/MediaItemLoaded;Lcom/picsart/chooser/StickerItemLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;

    iget v3, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;-><init>(Lcom/picsart/studio/editor/main/project/e;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->label:I

    const-string v4, "toString(...)"

    const-string v5, "getPackageId(...)"

    const-string v6, "getSourceType(...)"

    const-string v7, "getType(...)"

    const-string v9, "getResourceId(...)"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wB/a;

    iget-object v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/wB/a;

    iget-object v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xB/h;

    iget-object v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->I$1:I

    iget v11, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->I$0:I

    iget-object v14, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/xB/h;

    iget-object v13, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/chooser/StickerItemLoaded;

    move-object/from16 v16, v1

    iget-object v1, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move v4, v11

    move-object v11, v2

    move-object v2, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v5

    goto/16 :goto_3

    :cond_3
    move-object/from16 v16, v1

    iget-object v1, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v35, v3

    move-object v3, v1

    move-object/from16 v1, v35

    goto :goto_2

    :cond_4
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$1:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->label:I

    iget-object v10, v0, Lcom/picsart/studio/editor/main/project/e;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {v10, v8}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_5

    move-object v11, v2

    goto/16 :goto_d

    :cond_5
    move-object/from16 v16, v10

    :goto_2
    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-int v12, v12

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lmyobfuscated/ZA/l;

    move/from16 p1, v10

    int-to-double v10, v12

    invoke-direct {v14, v10, v11, v10, v11}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v1}, Lmyobfuscated/r4/a;->u0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result v16

    const/high16 v17, 0x437f0000    # 255.0f

    if-eqz v16, :cond_6

    new-instance v10, Lmyobfuscated/xB/h;

    new-instance v18, Lmyobfuscated/AB/b;

    new-instance v19, Lmyobfuscated/AB/g;

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v16

    move-object/from16 v26, v4

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v16

    move-object/from16 v21, v4

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v16

    move-object/from16 v22, v4

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v24

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v23, v4

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v25}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v20

    iget v4, v1, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    iget v11, v1, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    const/16 v25, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v23, v4

    move/from16 v24, v11

    invoke-direct/range {v18 .. v25}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object/from16 v4, v18

    invoke-static {v1}, Lmyobfuscated/r4/a;->j0(Lcom/picsart/chooser/MediaItemLoaded;)I

    move-result v11

    move-object/from16 v16, v5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v11, Lmyobfuscated/xB/c;

    move-object/from16 v18, v6

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    move-object/from16 v19, v7

    shr-int/lit8 v7, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    move-object/from16 v20, v9

    and-int/lit16 v9, v5, 0xff

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float v5, v5, v17

    invoke-direct {v11, v6, v7, v9, v5}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    const/4 v5, 0x0

    invoke-direct {v10, v4, v11, v5}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    new-instance v4, Lmyobfuscated/ZA/l;

    iget v5, v1, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    int-to-double v5, v5

    iget v7, v1, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    move-object/from16 p2, v10

    int-to-double v9, v7

    invoke-direct {v4, v5, v6, v9, v10}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iput-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v4, p1

    move-object/from16 v10, p2

    move-object v11, v2

    goto/16 :goto_a

    :cond_6
    move-object/from16 v26, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-static {v1}, Lmyobfuscated/r4/a;->v0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lmyobfuscated/xB/h;

    invoke-static {v1}, Lmyobfuscated/r4/a;->j0(Lcom/picsart/chooser/MediaItemLoaded;)I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, Lmyobfuscated/xB/c;

    shr-int/lit8 v7, v5, 0x10

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v9, v5, 0x8

    and-int/lit16 v9, v9, 0xff

    move-object/from16 v21, v2

    and-int/lit16 v2, v5, 0xff

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float v5, v5, v17

    invoke-direct {v6, v7, v9, v2, v5}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    const/4 v5, 0x0

    invoke-direct {v4, v5, v6, v5}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    new-instance v2, Lmyobfuscated/ZA/l;

    invoke-direct {v2, v10, v11, v10, v11}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iput-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v4

    move-object/from16 v11, v21

    move/from16 v4, p1

    goto/16 :goto_a

    :cond_7
    move-object/from16 v21, v2

    new-instance v10, Lmyobfuscated/xB/h;

    new-instance v2, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v4, Lmyobfuscated/xB/c;

    shr-int/lit8 v5, v2, 0x10

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    and-int/lit16 v7, v2, 0xff

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float v2, v2, v17

    invoke-direct {v4, v5, v6, v7, v2}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    const/4 v5, 0x0

    invoke-direct {v10, v5, v4, v5}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    iput-object v1, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$3:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$4:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$5:Ljava/lang/Object;

    move/from16 v2, p1

    iput v2, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->I$0:I

    iput v12, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->I$1:I

    const/4 v4, 0x2

    iput v4, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->label:I

    invoke-virtual {v0, v1, v8}, Lcom/picsart/studio/editor/main/project/e;->j(Lcom/picsart/chooser/MediaItemLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v21

    if-ne v4, v11, :cond_8

    goto/16 :goto_d

    :cond_8
    move/from16 v35, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, v35

    move/from16 v35, v12

    move-object v12, v3

    move/from16 v3, v35

    move-object/from16 v35, v15

    move-object v15, v14

    move-object/from16 v14, v35

    :goto_3
    move-object/from16 v31, v1

    check-cast v31, Landroid/graphics/Bitmap;

    if-eqz v31, :cond_c

    new-instance v27, Lmyobfuscated/AB/b;

    iget-object v1, v2, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    if-eqz v1, :cond_9

    iget-object v5, v1, Lcom/picsart/chooser/ChooserImageLoaded;->b:Ljava/lang/String;

    move-object/from16 v29, v5

    goto :goto_4

    :cond_9
    const/16 v29, 0x0

    :goto_4
    if-eqz v1, :cond_a

    iget v1, v1, Lcom/picsart/chooser/ChooserImageLoaded;->l:I

    :goto_5
    move/from16 v32, v1

    goto :goto_6

    :cond_a
    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_5

    :goto_6
    iget-object v1, v2, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    if-eqz v1, :cond_b

    iget v1, v1, Lcom/picsart/chooser/ChooserImageLoaded;->m:I

    :goto_7
    move/from16 v33, v1

    goto :goto_8

    :cond_b
    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_7

    :goto_8
    const/16 v34, 0x15

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v27 .. v34}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object/from16 v1, v27

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lmyobfuscated/AB/b;->r0(Z)V

    new-instance v6, Lmyobfuscated/CB/i;

    invoke-direct {v6}, Lmyobfuscated/CB/i;-><init>()V

    invoke-static/range {v26 .. v26}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    iput-object v1, v6, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    iput-boolean v5, v6, Lmyobfuscated/CB/b;->f:Z

    iput-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/ZA/l;

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move-object v9, v2

    move/from16 p1, v3

    int-to-double v2, v7

    invoke-direct {v1, v5, v6, v2, v3}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_9

    :cond_c
    move-object v9, v2

    move/from16 p1, v3

    :goto_9
    move-object v1, v15

    move-object v15, v14

    move-object v14, v1

    move-object v1, v9

    move-object v3, v12

    move/from16 v12, p1

    :goto_a
    if-eqz v3, :cond_e

    new-instance v27, Lmyobfuscated/AB/b;

    new-instance v28, Lmyobfuscated/AB/g;

    invoke-virtual {v3}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v20

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v19

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v18

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, v16

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v33

    invoke-virtual {v3}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    invoke-direct/range {v28 .. v34}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v29

    iget v2, v3, Lcom/picsart/chooser/StickerItemLoaded;->B:I

    iget v5, v3, Lcom/picsart/chooser/StickerItemLoaded;->C:I

    const/16 v34, 0x1c

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v32, v2

    move/from16 v33, v5

    invoke-direct/range {v27 .. v34}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object/from16 v2, v27

    new-instance v5, Lmyobfuscated/CB/c;

    invoke-direct {v5}, Lmyobfuscated/CB/c;-><init>()V

    invoke-static/range {v26 .. v26}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    iput-object v2, v5, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    iput-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TRANSPARENT_BG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ZA/l;

    iget-wide v5, v2, Lmyobfuscated/ZA/l;->a:D

    double-to-float v2, v5

    sget-object v5, Lcom/picsart/editor/addobjects/core/f;->a:Lmyobfuscated/Ck0/g;

    if-eqz v1, :cond_d

    const/4 v1, 0x5

    int-to-float v1, v1

    mul-float/2addr v2, v1

    const/high16 v1, 0x40c00000    # 6.0f

    div-float/2addr v2, v1

    goto :goto_b

    :cond_d
    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v1

    :goto_b
    iget v1, v3, Lcom/picsart/chooser/StickerItemLoaded;->B:I

    int-to-float v1, v1

    div-float v1, v2, v1

    iget v3, v3, Lcom/picsart/chooser/StickerItemLoaded;->C:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CB/c;

    new-instance v3, Lmyobfuscated/ZA/g;

    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ZA/l;

    iget-wide v6, v5, Lmyobfuscated/ZA/l;->a:D

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v6, v6, v16

    move-object/from16 v21, v11

    move v9, v12

    iget-wide v11, v5, Lmyobfuscated/ZA/l;->b:D

    div-double v11, v11, v16

    invoke-direct {v3, v6, v7, v11, v12}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v6, Lmyobfuscated/ZA/g;

    float-to-double v11, v1

    invoke-direct {v6, v11, v12, v11, v12}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "containerSize"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/ZA/g;->i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v1

    sget-object v3, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v1

    new-instance v3, Lmyobfuscated/zB/e;

    new-instance v5, Lmyobfuscated/ZA/g;

    iget-wide v11, v6, Lmyobfuscated/ZA/g;->a:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    mul-double v11, v11, v16

    iget-wide v6, v6, Lmyobfuscated/ZA/g;->b:D

    mul-double v6, v6, v16

    invoke-direct {v5, v11, v12, v6, v7}, Lmyobfuscated/ZA/g;-><init>(DD)V

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v6

    invoke-direct {v3, v1, v5, v6, v7}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v3, v2, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    goto :goto_c

    :cond_e
    move-object/from16 v21, v11

    move v9, v12

    :goto_c
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Lmyobfuscated/ZA/l;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CB/i;

    if-eqz v2, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CB/c;

    if-eqz v2, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v2, Lmyobfuscated/xB/a;

    const/4 v5, 0x0

    invoke-direct {v2, v10, v5}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    new-instance v22, Lmyobfuscated/CB/e;

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v27}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    move-object/from16 v1, v22

    new-instance v2, Lmyobfuscated/wB/a;

    invoke-direct {v2, v1, v5}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    iput-object v5, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$3:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$4:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$5:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$6:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->L$7:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->I$0:I

    iput v9, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v8, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForAddSticker$1;->label:I

    iget-object v3, v0, Lcom/picsart/studio/editor/main/project/e;->a:Lmyobfuscated/BA/a;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v3 .. v9}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v21

    if-ne v1, v11, :cond_11

    :goto_d
    return-object v11

    :cond_11
    :goto_e
    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v3, Lmyobfuscated/FA/j;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/FA/j;-><init>(Lmyobfuscated/wB/a;Landroid/graphics/Bitmap;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/picsart/editor/domain/entity/history/a;->f1(Z)V

    return-object v3
.end method

.method public final d(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/selection/Resource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;

    iget v3, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;-><init>(Lcom/picsart/studio/editor/main/project/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CB/i;

    iget-object v4, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/p00/c;

    iget-object v5, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/CB/i;

    iget-object v5, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/CB/i;

    iget-object v8, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/AB/b;

    iget-object v8, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/common/selection/Resource;

    iget-object v2, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    new-instance v8, Lmyobfuscated/AB/g;

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v9

    const-string v1, "getResourceId(...)"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v10

    const-string v1, "getType(...)"

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v11

    const-string v1, "getSourceType(...)"

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v12

    const-string v1, "getPackageId(...)"

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v13

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v10, v8

    goto :goto_1

    :cond_3
    move-object v10, v7

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_2

    :cond_4
    move-object v11, v7

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    new-instance v9, Lmyobfuscated/AB/b;

    const/4 v12, 0x0

    const/16 v16, 0x14

    move-object/from16 v13, p1

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    invoke-virtual {v9, v5}, Lmyobfuscated/AB/b;->r0(Z)V

    new-instance v1, Lmyobfuscated/CB/i;

    invoke-direct {v1}, Lmyobfuscated/CB/i;-><init>()V

    const-string v4, "toString(...)"

    invoke-static {v4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    iput-object v9, v1, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    iput-object v13, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$4:Ljava/lang/Object;

    sget-object v4, Lmyobfuscated/p00/d;->c:Lmyobfuscated/p00/c;

    iput-object v4, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->L$6:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->I$0:I

    iput v5, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForImage$1;->label:I

    iget-object v5, v0, Lcom/picsart/studio/editor/main/project/e;->e:Lmyobfuscated/p00/b;

    invoke-virtual {v5, v2}, Lmyobfuscated/p00/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v3, v1

    move-object v5, v3

    move-object v1, v2

    :goto_3
    check-cast v1, Lmyobfuscated/p00/d;

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->IMAGE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/p00/c;->b(Lmyobfuscated/p00/d;Lcom/picsart/editor/domain/entity/history/EditorActionType;)Z

    move-result v1

    iput-boolean v1, v3, Lmyobfuscated/CB/b;->f:Z

    new-instance v1, Lmyobfuscated/wB/a;

    new-instance v14, Lmyobfuscated/CB/e;

    new-instance v15, Lmyobfuscated/ZA/l;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v8, v4

    invoke-direct {v15, v2, v3, v8, v9}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v2, Lmyobfuscated/xB/a;

    new-instance v3, Lmyobfuscated/xB/h;

    new-instance v4, Lmyobfuscated/xB/c;

    const/4 v5, 0x0

    invoke-direct {v4, v6, v6, v6, v5}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    invoke-direct {v3, v7, v4, v7}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    invoke-direct {v2, v3, v7}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    invoke-direct {v1, v14, v7}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/FA/j;

    invoke-direct {v2, v1, v13}, Lmyobfuscated/FA/j;-><init>(Lmyobfuscated/wB/a;Landroid/graphics/Bitmap;)V

    const-string v1, "image"

    iput-object v1, v2, Lmyobfuscated/FA/j;->s:Ljava/lang/String;

    return-object v2
.end method

.method public final e(Lcom/picsart/chooser/ChooserResultModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;

    iget v4, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;-><init>(Lcom/picsart/studio/editor/main/project/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->label:I

    iget-object v6, v0, Lcom/picsart/studio/editor/main/project/e;->a:Lmyobfuscated/BA/a;

    const-string v7, "toString(...)"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wB/a;

    iget-object v4, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/wB/a;

    iget-object v4, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ZA/l;

    iget-object v4, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/CB/d;

    iget-object v4, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/CB/d;

    iget-object v7, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v11, v3

    move-object/from16 v19, v5

    goto/16 :goto_d

    :cond_3
    iget v1, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/CB/d;

    iget-object v11, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_4
    iget v1, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->I$3:I

    iget v5, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->I$2:I

    iget v15, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->I$1:I

    iget v9, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->I$0:I

    iget v8, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->F$0:F

    iget-object v10, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v14, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object v11, v10

    move-object v10, v13

    :goto_2
    move/from16 v19, p1

    goto/16 :goto_5

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    int-to-float v5, v2

    iget-object v2, v1, Lcom/picsart/chooser/ChooserResultModel;->i:Ljava/lang/Float;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_3
    div-float/2addr v5, v2

    iget-object v2, v1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v14, v2

    move-object v10, v8

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    move v8, v5

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v2, 0x1

    if-ltz v2, :cond_c

    move-object v12, v5

    check-cast v12, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v7}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$3:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$5:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$7:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$8:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->F$0:F

    iput v9, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->I$0:I

    iput v15, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->I$1:I

    iput v11, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->I$2:I

    iput v2, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->I$3:I

    const/4 v13, 0x0

    iput v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->I$4:I

    const/4 v13, 0x1

    iput v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->label:I

    sget-object v13, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v13}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v13

    move/from16 p1, v2

    new-instance v2, Ljava/io/File;

    move-object/from16 v16, v5

    iget-object v5, v12, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v5, v6

    check-cast v5, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v5, v2, v13, v3}, Lcom/picsart/editor/domain/bitmap/interactor/b;->f(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_e

    :cond_7
    move v5, v11

    move-object/from16 v17, v16

    move-object v11, v10

    goto/16 :goto_2

    :goto_5
    move-object/from16 v24, v2

    check-cast v24, Landroid/graphics/Bitmap;

    if-eqz v24, :cond_b

    new-instance v20, Lmyobfuscated/AB/b;

    iget-object v2, v12, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    if-eqz v2, :cond_8

    iget-object v13, v2, Lcom/picsart/chooser/ChooserImageLoaded;->b:Ljava/lang/String;

    move-object/from16 v22, v13

    goto :goto_6

    :cond_8
    const/16 v22, 0x0

    :goto_6
    if-eqz v2, :cond_9

    iget v2, v2, Lcom/picsart/chooser/ChooserImageLoaded;->l:I

    :goto_7
    move/from16 v25, v2

    goto :goto_8

    :cond_9
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_7

    :goto_8
    iget-object v2, v12, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    if-eqz v2, :cond_a

    iget v2, v2, Lcom/picsart/chooser/ChooserImageLoaded;->m:I

    :goto_9
    move/from16 v26, v2

    goto :goto_a

    :cond_a
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_9

    :goto_a
    const/16 v27, 0x15

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v27}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    move-object/from16 v18, v20

    goto :goto_b

    :cond_b
    const/16 v18, 0x0

    :goto_b
    new-instance v2, Lmyobfuscated/ZA/g;

    const-wide/16 v12, 0x0

    invoke-direct {v2, v12, v13, v12, v13}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v12, Lmyobfuscated/CB/h;

    const/4 v13, 0x0

    invoke-direct {v12, v13, v13}, Lmyobfuscated/CB/h;-><init>(ZZ)V

    new-instance v16, Lmyobfuscated/yB/c;

    const-string v27, "normal"

    const/16 v28, 0x0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-wide/16 v23, 0x0

    const/16 v26, 0x64

    move-object/from16 v20, v2

    move-object/from16 v25, v12

    invoke-direct/range {v16 .. v28}, Lmyobfuscated/yB/c;-><init>(Ljava/lang/String;Lmyobfuscated/AB/b;ILmyobfuscated/ZA/g;DDLmyobfuscated/CB/h;ILjava/lang/String;Lmyobfuscated/xB/o;)V

    move-object/from16 v2, v16

    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto/16 :goto_4

    :cond_c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v13, 0x0

    throw v13

    :cond_d
    const/4 v13, 0x0

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    new-instance v2, Lmyobfuscated/CB/d;

    invoke-direct {v2}, Lmyobfuscated/CB/d;-><init>()V

    iget-object v5, v1, Lcom/picsart/chooser/ChooserResultModel;->h:Ljava/lang/String;

    if-eqz v5, :cond_12

    iput-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$5:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$7:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$8:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->F$0:F

    const/4 v9, 0x2

    iput v9, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->label:I

    invoke-static {v0, v8, v5, v3}, Lcom/picsart/studio/editor/main/project/e;->h(Lcom/picsart/studio/editor/main/project/e;FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    goto/16 :goto_e

    :cond_e
    move-object v12, v5

    move-object v5, v2

    move-object v2, v12

    move-object v12, v1

    move v1, v8

    :goto_c
    check-cast v2, Lmyobfuscated/yB/e;

    if-eqz v2, :cond_f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/yB/d;

    new-instance v16, Lmyobfuscated/yB/a;

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/yB/a;-><init>(DDD)V

    move-object/from16 v8, v16

    const/4 v13, 0x1

    invoke-direct {v7, v2, v11, v13, v8}, Lmyobfuscated/yB/d;-><init>(Lmyobfuscated/yB/e;Ljava/util/List;ZLmyobfuscated/yB/a;)V

    iput-object v7, v5, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    :cond_f
    iput-object v12, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->F$0:F

    const/4 v2, 0x3

    iput v2, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->label:I

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/e;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {v2, v3}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    goto :goto_e

    :cond_10
    move-object v7, v12

    goto/16 :goto_1

    :goto_d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-int v3, v8

    new-instance v5, Landroid/util/SizeF;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v8}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v8, Landroid/util/SizeF;

    int-to-float v9, v3

    invoke-direct {v8, v9, v9}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v5, v8}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v5

    new-instance v8, Lmyobfuscated/ZA/l;

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    float-to-double v12, v5

    invoke-direct {v8, v9, v10, v12, v13}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v5, Lmyobfuscated/wB/a;

    new-instance v16, Lmyobfuscated/CB/e;

    sget-object v18, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v7, v7, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v7, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v7, v8}, Lcom/picsart/studio/editor/main/project/e;->k(Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/ZA/l;)Lmyobfuscated/xB/a;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    move-object/from16 v7, v16

    const/4 v13, 0x0

    invoke-direct {v5, v7, v13}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    iput-object v13, v11, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$3:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$4:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->L$5:Ljava/lang/Object;

    iput v1, v11, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->F$0:F

    iput v2, v11, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->I$0:I

    iput v3, v11, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->I$1:I

    const/4 v1, 0x4

    iput v1, v11, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForGrid$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    :goto_e
    return-object v4

    :cond_11
    move-object v1, v5

    :goto_f
    check-cast v2, Landroid/graphics/Bitmap;

    new-instance v3, Lmyobfuscated/FA/j;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/FA/j;-><init>(Lmyobfuscated/wB/a;Landroid/graphics/Bitmap;)V

    const-string v1, "grid"

    iput-object v1, v3, Lmyobfuscated/FA/j;->s:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lcom/picsart/editor/domain/entity/history/a;->f1(Z)V

    return-object v3

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;

    iget v5, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;-><init>(Lcom/picsart/studio/editor/main/project/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wB/a;

    iget-object v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wB/a;

    iget-object v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/AB/b;

    iget-object v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->I$1:I

    iget v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v8, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/BA/a;

    iget-object v10, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/wB/a;

    iget-object v11, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/wB/a;

    iget-object v11, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/AB/b;

    iget-object v11, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v2

    move v2, v1

    move/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3, v1, v2}, Lcom/picsart/studio/editor/main/project/e;->i(Lcom/picsart/studio/common/selection/Resource;II)Lmyobfuscated/AB/b;

    move-result-object v3

    new-instance v6, Lmyobfuscated/wB/a;

    new-instance v10, Lmyobfuscated/CB/e;

    new-instance v11, Lmyobfuscated/ZA/l;

    int-to-double v12, v1

    int-to-double v14, v2

    invoke-direct {v11, v12, v13, v14, v15}, Lmyobfuscated/ZA/l;-><init>(DD)V

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v14, Lmyobfuscated/xB/a;

    new-instance v13, Lmyobfuscated/xB/h;

    invoke-direct {v13, v3, v9, v9}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    invoke-direct {v14, v13, v9}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    invoke-direct {v6, v10, v9}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    move-object/from16 v10, p2

    invoke-direct {v3, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$4:Ljava/lang/Object;

    iget-object v10, v0, Lcom/picsart/studio/editor/main/project/e;->a:Lmyobfuscated/BA/a;

    iput-object v10, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$6:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->I$0:I

    iput v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->I$1:I

    iput v8, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->label:I

    iget-object v8, v0, Lcom/picsart/studio/editor/main/project/e;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {v8, v4}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v16, v6

    move-object v6, v3

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v10, v16

    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$4:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->L$6:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->I$0:I

    iput v2, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->I$1:I

    iput v7, v4, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$createActionForBackground$1;->label:I

    check-cast v8, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v8, v6, v3, v4}, Lcom/picsart/editor/domain/bitmap/interactor/b;->e(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    move-object v1, v10

    :goto_3
    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v2, Lmyobfuscated/FA/j;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/FA/j;-><init>(Lmyobfuscated/wB/a;Landroid/graphics/Bitmap;)V

    return-object v2
.end method

.method public final j(Lcom/picsart/chooser/MediaItemLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;-><init>(Lcom/picsart/studio/editor/main/project/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ItemLoaded;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ItemLoaded;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/main/project/e;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {p2, v0}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/picsart/chooser/ItemLoaded;->v()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/main/project/InitialV3ActionCreator$fittedBitmap$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/main/project/e;->a:Lmyobfuscated/BA/a;

    check-cast p1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p1, v2, p2, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->e(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method
