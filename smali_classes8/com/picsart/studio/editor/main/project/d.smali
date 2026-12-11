.class public final Lcom/picsart/studio/editor/main/project/d;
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

    iput-object p1, p0, Lcom/picsart/studio/editor/main/project/d;->a:Lmyobfuscated/BA/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/project/d;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/project/d;->c:Lmyobfuscated/py/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/main/project/d;->d:Lcom/picsart/editor/addobjects/business/d;

    iput-object p5, p0, Lcom/picsart/studio/editor/main/project/d;->e:Lmyobfuscated/p00/b;

    iput-object p6, p0, Lcom/picsart/studio/editor/main/project/d;->f:Landroid/content/res/Resources;

    return-void
.end method

.method public static final g(Lcom/picsart/chooser/MediaItemLoaded;)Landroid/util/SizeF;
    .locals 4

    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v0}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/util/SizeF;

    iget v2, p0, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    const/high16 v3, 0x44800000    # 1024.0f

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    int-to-float v2, v2

    :goto_0
    iget p0, p0, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v3, p0

    :goto_1
    invoke-direct {v1, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v1, p0}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/picsart/studio/editor/main/project/d;Landroid/util/SizeF;Lcom/picsart/chooser/ChooserResultModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;

    invoke-direct {v0, p3}, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->F$3:F

    iget p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->F$2:F

    iget p2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->F$1:F

    iget-object v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/util/SizeF;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/main/project/d;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/main/project/d;->f:Landroid/content/res/Resources;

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

    if-eqz v5, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v5}, Lcom/picsart/studio/editor/main/project/d;->g(Lcom/picsart/chooser/MediaItemLoaded;)Landroid/util/SizeF;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/picsart/studio/editor/main/project/d;->c:Lmyobfuscated/py/a;

    iget-object p0, p0, Lmyobfuscated/py/a;->a:Lcom/picsart/editor/addobjects/repo/addphotoscale/a;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/repo/addphotoscale/a;->a()Lmyobfuscated/gl0/u;

    move-result-object p0

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->L$3:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->F$0:F

    iput v2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->F$1:F

    iput p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->F$2:F

    iput p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->F$3:F

    iput v3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;->label:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move p2, p3

    move-object p3, p0

    move p0, p2

    move p2, v2

    move-object v1, v4

    :goto_2
    check-cast p3, Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;

    iget p3, p3, Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;->a:F

    invoke-static {p2, p1, p0, v1, p3}, Lcom/picsart/editor/addobjects/core/f;->f(FFFLjava/util/List;F)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lcom/picsart/studio/editor/main/project/d;FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;

    iget v2, v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;

    invoke-direct {v1, v0}, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v2, v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;->F$0:F

    iget-object v3, v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/main/project/d;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/project/d;->d:Lcom/picsart/editor/addobjects/business/d;

    iput-object v5, v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;->L$1:Ljava/lang/Object;

    iput p1, v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;->F$0:F

    iput v4, v1, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/business/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move v2, p1

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_6
    move-object v1, v5

    :goto_3
    check-cast v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    if-eqz v1, :cond_8

    iget v7, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->d:F

    iget v0, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->e:F

    mul-float v8, v0, v2

    iget-object v9, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->h:Ljava/util/List;

    iget-object v10, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->g:Ljava/util/List;

    iget-object v11, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->a:Ljava/lang/String;

    iget-boolean v12, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->f:Z

    iget-object v0, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;

    new-instance v2, Lmyobfuscated/pq/h;

    iget-object v3, v1, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->d:Lcom/picsart/chooser/media/GridCellScale;

    invoke-direct {v2, v3, v4, v5, v1}, Lmyobfuscated/pq/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v6, Lmyobfuscated/lX/c;

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/lX/c;-><init>(FFLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V

    return-object v6

    :cond_8
    return-object v5
.end method

.method public static k(FI)Lcom/picsart/studio/editor/history/data/BackgroundData;
    .locals 4

    new-instance v0, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {v0}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->s(Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/lX/e;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/BackgroundData;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {p1, v1, v2, v2, v3}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->t(Lmyobfuscated/lX/e;)V

    invoke-virtual {v0, p0}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    return-object v0
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;-><init>(Lcom/picsart/studio/editor/main/project/d;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->I$0:I

    iget-object v1, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, p1

    move-object p1, v1

    move-object v8, v3

    goto/16 :goto_3

    :cond_3
    iget p1, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->I$0:I

    iget-object v1, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v4, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/p00/c;

    iget-object v7, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v7, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->s(Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/lX/e;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->f()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-direct {p2, v7, v5, v5, v8}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {v1, p2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->t(Lmyobfuscated/lX/e;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    iput-object v1, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$1:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/p00/d;->c:Lmyobfuscated/p00/c;

    iput-object p2, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$2:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$3:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->I$0:I

    const/4 v7, 0x0

    iput v7, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->I$1:I

    iput v4, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->label:I

    iget-object v4, p0, Lcom/picsart/studio/editor/main/project/d;->e:Lmyobfuscated/p00/b;

    invoke-virtual {v4, v6}, Lmyobfuscated/p00/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v4

    move-object v4, p2

    move-object p2, v7

    move-object v7, v1

    :goto_2
    check-cast p2, Lmyobfuscated/p00/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/p00/c;->a(Lmyobfuscated/p00/d;)Z

    move-result p2

    invoke-virtual {v1, p2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->u(Z)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/history/data/BackgroundData;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Lmyobfuscated/O0/m;->b0(Lcom/picsart/studio/editor/history/data/BackgroundData;)Lmyobfuscated/lX/k;

    move-result-object v4

    invoke-interface {p2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$3:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->I$0:I

    iput v3, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/d;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {v1, v6}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    move v4, p1

    move-object p1, p2

    move-object p2, v1

    move-object v8, v7

    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-double v9, p2

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-int v1, v9

    iput-object v8, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->L$1:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->I$0:I

    iput p2, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->I$1:I

    iput v1, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->I$2:I

    iput v2, v6, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForColor$1;->label:I

    move v2, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/d;->a:Lmyobfuscated/BA/a;

    const/4 v5, 0x0

    const/16 v7, 0x8

    move v3, v2

    invoke-static/range {v1 .. v7}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    move-object v0, v8

    :goto_5
    check-cast p2, Landroid/graphics/Bitmap;

    new-instance v1, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lmyobfuscated/lX/a;

    invoke-direct {v2, p1}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    new-instance p1, Lmyobfuscated/iX/k;

    invoke-direct {p1, p2, v0, v1, v2}, Lmyobfuscated/iX/k;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    return-object p1
.end method

.method public final b(FLcom/picsart/chooser/ChooserResultModel;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;

    iget v6, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;-><init>(Lcom/picsart/studio/editor/main/project/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v4, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->label:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v6, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/util/SizeF;

    iget-object v5, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->I$2:I

    iget v2, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->I$1:I

    iget v3, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->I$0:I

    iget v7, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$1:F

    iget v13, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$0:F

    iget-object v14, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$16:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$15:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/history/data/b;

    iget-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$14:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/history/data/b;

    iget-object v9, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$13:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/history/data/b;

    iget-object v12, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$12:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$11:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v11, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$10:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/chooser/MediaItemLoaded;

    move/from16 p1, v1

    iget-object v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sy/o;

    move-object/from16 p2, v1

    iget-object v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 p3, v1

    iget-object v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v17, v1

    iget-object v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-object/from16 v19, v1

    iget-object v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/util/SizeF;

    move-object/from16 v20, v1

    iget-object v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v18

    move/from16 v18, v2

    move-object v2, v15

    move-object v15, v12

    move v12, v7

    move-object v7, v5

    move-object v5, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v6

    move v6, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v20

    move/from16 v20, v13

    move-object v13, v11

    move-object v11, v10

    move-object v10, v1

    move-object v1, v14

    move/from16 v14, p1

    move-object/from16 p1, p2

    move-object/from16 p2, p3

    goto/16 :goto_7

    :cond_3
    iget v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$1:F

    iget v2, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$0:F

    iget-object v3, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v7, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/util/SizeF;

    iget-object v9, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$1:F

    iget v2, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$0:F

    iget-object v3, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/util/SizeF;

    iget-object v7, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move v3, v1

    move v1, v2

    move-object v2, v7

    move-object v7, v4

    move-object/from16 v4, v25

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Landroid/util/SizeF;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v7}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v7, Landroid/util/SizeF;

    invoke-direct {v7, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v4, v7}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v4

    iget-object v7, v2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    move-object v8, v7

    check-cast v8, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v8}, Lmyobfuscated/r4/a;->v0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result v8

    if-eqz v8, :cond_6

    check-cast v7, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v7}, Lmyobfuscated/r4/a;->j0(Lcom/picsart/chooser/MediaItemLoaded;)I

    move-result v7

    invoke-static {v3, v7}, Lcom/picsart/studio/editor/main/project/d;->k(FI)Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v7

    :goto_1
    move-object v8, v4

    goto :goto_4

    :cond_6
    check-cast v7, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v7}, Lmyobfuscated/r4/a;->u0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v7

    iput-object v2, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    iput v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$0:F

    iput v3, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$1:F

    const/4 v8, 0x1

    iput v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->label:I

    invoke-virtual {v0, v7, v3, v5}, Lcom/picsart/studio/editor/main/project/d;->l(Lcom/picsart/studio/common/selection/Resource;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    :goto_2
    move-object v3, v6

    goto/16 :goto_8

    :cond_7
    :goto_3
    check-cast v7, Lcom/picsart/studio/editor/history/data/BackgroundData;

    goto :goto_1

    :cond_8
    const/4 v7, -0x1

    invoke-static {v3, v7}, Lcom/picsart/studio/editor/main/project/d;->k(FI)Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v7

    goto :goto_1

    :goto_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$2:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$3:Ljava/lang/Object;

    iput v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$0:F

    iput v3, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$1:F

    const/4 v9, 0x2

    iput v9, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->label:I

    invoke-static {v0, v8, v2, v5}, Lcom/picsart/studio/editor/main/project/d;->h(Lcom/picsart/studio/editor/main/project/d;Landroid/util/SizeF;Lcom/picsart/chooser/ChooserResultModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v6, :cond_9

    goto :goto_2

    :cond_9
    move-object/from16 v25, v2

    move v2, v1

    move v1, v3

    move-object v3, v4

    move-object v4, v9

    move-object/from16 v9, v25

    :goto_5
    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v13, v2

    move-object v2, v3

    move-object v14, v10

    const/4 v3, 0x0

    const/4 v11, 0x0

    move v10, v1

    move-object v1, v4

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v12, Lmyobfuscated/sy/o;

    move-object/from16 v24, v6

    iget-object v6, v9, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v0, v9, Lcom/picsart/chooser/ChooserResultModel;->e:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/analytics/AnalyticsInfo;

    const-string v17, "toString(...)"

    move/from16 p2, v11

    invoke-static/range {v17 .. v17}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 p3, v15

    new-instance v15, Lcom/picsart/studio/editor/history/data/b;

    invoke-direct {v15}, Lcom/picsart/studio/editor/history/data/b;-><init>()V

    invoke-virtual {v15, v11}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    iput-object v9, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$3:Ljava/lang/Object;

    move-object/from16 v17, v8

    const/4 v8, 0x0

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$4:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$5:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$6:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$7:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$8:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$9:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$10:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$11:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$12:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$13:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$14:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$15:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$16:Ljava/lang/Object;

    iput v13, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$0:F

    iput v10, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$1:F

    iput v4, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->I$0:I

    iput v3, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->I$1:I

    move/from16 v8, p3

    iput v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->I$2:I

    move-object/from16 p1, v0

    move/from16 v0, p2

    iput v0, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->I$3:I

    const/4 v0, 0x0

    iput v0, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->I$4:I

    iput v0, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->I$5:I

    const/4 v0, 0x3

    iput v0, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 p2, v1

    invoke-virtual {v0, v6, v5}, Lcom/picsart/studio/editor/main/project/d;->j(Lcom/picsart/chooser/MediaItemLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v18, v3

    move-object/from16 v3, v24

    if-ne v1, v3, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object/from16 v19, v7

    move/from16 v20, v13

    move-object/from16 v21, v14

    move-object v7, v5

    move-object v13, v6

    move v14, v8

    move-object v8, v15

    move-object v5, v1

    move v6, v4

    move-object v15, v11

    move-object/from16 v1, v21

    move-object/from16 v11, p1

    move-object v4, v2

    move-object/from16 p1, v12

    move-object v2, v8

    move v12, v10

    move-object v10, v9

    move-object v9, v2

    :goto_7
    check-cast v5, Landroid/graphics/Bitmap;

    iput-object v5, v2, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    invoke-static {v13}, Lcom/picsart/studio/editor/main/project/d;->g(Lcom/picsart/chooser/MediaItemLoaded;)Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/sy/o;->e()F

    move-result v13

    mul-float/2addr v13, v5

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/sy/o;->g()F

    move-result v5

    mul-float/2addr v5, v2

    move/from16 p3, v6

    move-object v2, v7

    float-to-double v6, v13

    move-object/from16 v16, v2

    move-object/from16 v24, v3

    const/4 v13, 0x2

    int-to-double v2, v13

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    move v7, v14

    float-to-double v13, v5

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    double-to-float v5, v13

    add-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual/range {v17 .. v17}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    float-to-double v13, v6

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    double-to-float v6, v13

    invoke-virtual/range {v17 .. v17}, Landroid/util/SizeF;->getHeight()F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v6, v2

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    div-float/2addr v5, v2

    invoke-virtual {v8, v5}, Lcom/picsart/studio/editor/history/data/b;->i0(F)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/sy/o;->u1()F

    move-result v3

    invoke-virtual/range {v17 .. v17}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    div-float/2addr v3, v5

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/sy/o;->q()F

    move-result v5

    invoke-virtual/range {v17 .. v17}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    div-float/2addr v5, v6

    invoke-direct {v2, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8, v2}, Lcom/picsart/studio/editor/history/data/b;->n0(Landroid/graphics/PointF;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/sy/o;->d()F

    move-result v2

    invoke-virtual {v8, v2}, Lcom/picsart/studio/editor/history/data/b;->w0(F)V

    invoke-static {v9, v11}, Lmyobfuscated/O0/m;->c0(Lmyobfuscated/lX/l;Lcom/picsart/analytics/AnalyticsInfo;)Lmyobfuscated/lX/k;

    move-result-object v2

    invoke-interface {v4, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-object v2, v4

    move v11, v7

    move-object v9, v10

    move v10, v12

    move-object/from16 v5, v16

    move-object/from16 v8, v17

    move/from16 v3, v18

    move-object/from16 v7, v19

    move/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v6, v24

    move/from16 v4, p3

    goto/16 :goto_6

    :cond_b
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v8, 0x0

    throw v8

    :cond_c
    move-object/from16 v24, v6

    const/4 v8, 0x0

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v14}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/history/data/BackgroundData;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lmyobfuscated/O0/m;->b0(Lcom/picsart/studio/editor/history/data/BackgroundData;)Lmyobfuscated/lX/k;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$3:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$4:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$5:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$6:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$7:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$8:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$9:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$10:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$11:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$12:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$13:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$14:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$15:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->L$16:Ljava/lang/Object;

    iput v13, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$0:F

    iput v10, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->F$1:F

    const/4 v3, 0x4

    iput v3, v5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForFreeStyle$1;->label:I

    iget-object v3, v0, Lcom/picsart/studio/editor/main/project/d;->a:Lmyobfuscated/BA/a;

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0xc

    move-object/from16 v17, v3

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v23}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v24

    if-ne v4, v3, :cond_d

    :goto_8
    return-object v3

    :cond_d
    move-object v3, v7

    :goto_9
    check-cast v4, Landroid/graphics/Bitmap;

    new-instance v5, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {v5}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    new-instance v3, Lmyobfuscated/lX/a;

    invoke-direct {v3, v2}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    new-instance v2, Lmyobfuscated/iX/k;

    invoke-direct {v2, v4, v1, v5, v3}, Lmyobfuscated/iX/k;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lcom/picsart/editor/domain/entity/history/a;->f1(Z)V

    return-object v2
.end method

.method public final c(Lcom/picsart/chooser/MediaItemLoaded;Lcom/picsart/chooser/StickerItemLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;

    iget v5, v4, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->label:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;-><init>(Lcom/picsart/studio/editor/main/project/d;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v12, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v2, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v4, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/data/b;

    iget-object v5, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/history/data/b;

    iget-object v9, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/history/data/b;

    iget-object v11, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v14, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v6, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, v1

    move-object v1, v6

    goto/16 :goto_3

    :cond_3
    iget-object v1, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v2, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/p00/c;

    iget-object v5, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v5, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v6, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v11, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v1

    move-object v1, v11

    move-object v11, v6

    move-object v6, v2

    move-object v2, v9

    move-object/from16 v9, v17

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, Lmyobfuscated/r4/a;->u0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result v5

    iget v6, v1, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    iget v9, v1, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    new-instance v5, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/picsart/studio/editor/history/data/BackgroundData;->w(Lcom/picsart/studio/common/selection/Resource;)V

    int-to-float v9, v9

    int-to-float v6, v6

    div-float/2addr v9, v6

    invoke-virtual {v5, v9}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    iput-object v1, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$1:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$4:Ljava/lang/Object;

    sget-object v6, Lmyobfuscated/p00/d;->c:Lmyobfuscated/p00/c;

    iput-object v6, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$5:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$6:Ljava/lang/Object;

    iput v11, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->I$0:I

    iput v12, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->label:I

    iget-object v9, v0, Lcom/picsart/studio/editor/main/project/d;->e:Lmyobfuscated/p00/b;

    invoke-virtual {v9, v10}, Lmyobfuscated/p00/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v11, v3

    move-object v3, v9

    move-object v9, v5

    :goto_2
    check-cast v3, Lmyobfuscated/p00/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/p00/c;->a(Lmyobfuscated/p00/d;)Z

    move-result v3

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/BackgroundData;->u(Z)V

    move-object v3, v9

    move-object v14, v11

    goto/16 :goto_4

    :cond_6
    invoke-static {v1}, Lmyobfuscated/r4/a;->v0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result v5

    const/4 v14, 0x6

    if-eqz v5, :cond_7

    new-instance v5, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    invoke-static {v1}, Lmyobfuscated/r4/a;->j0(Lcom/picsart/chooser/MediaItemLoaded;)I

    move-result v6

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/history/data/BackgroundData;->s(Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/lX/e;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->f()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9, v13, v13, v14}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/history/data/BackgroundData;->t(Lmyobfuscated/lX/e;)V

    invoke-virtual {v5, v8}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    move-object v14, v3

    move-object v3, v5

    goto :goto_4

    :cond_7
    new-instance v5, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    invoke-static {v11}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lcom/picsart/studio/editor/history/data/BackgroundData;->s(Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/lX/e;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->f()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v15, v8, v13, v13, v14}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {v5, v15}, Lcom/picsart/studio/editor/history/data/BackgroundData;->t(Lmyobfuscated/lX/e;)V

    int-to-float v8, v9

    int-to-float v6, v6

    div-float/2addr v8, v6

    invoke-virtual {v5, v8}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    new-instance v6, Lcom/picsart/studio/editor/history/data/b;

    invoke-direct {v6}, Lcom/picsart/studio/editor/history/data/b;-><init>()V

    iput-object v1, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$1:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$3:Ljava/lang/Object;

    iput-object v6, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$4:Ljava/lang/Object;

    iput-object v6, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$5:Ljava/lang/Object;

    iput-object v6, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$6:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$7:Ljava/lang/Object;

    iput v11, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->I$0:I

    iput v7, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->label:I

    invoke-virtual {v0, v1, v10}, Lcom/picsart/studio/editor/main/project/d;->j(Lcom/picsart/chooser/MediaItemLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v15, v2

    move-object v14, v3

    move-object v11, v5

    move-object v2, v6

    move-object v5, v2

    move-object v9, v5

    :goto_3
    check-cast v8, Landroid/graphics/Bitmap;

    iput-object v8, v2, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v12}, Lcom/picsart/studio/editor/history/data/b;->l0(Z)V

    invoke-virtual {v5, v12}, Lmyobfuscated/lX/l;->s(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2}, Lcom/picsart/studio/editor/history/data/b;->i0(F)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v11

    move-object v2, v15

    :goto_4
    if-eqz v2, :cond_f

    new-instance v5, Lcom/picsart/studio/editor/history/data/d;

    invoke-direct {v5}, Lcom/picsart/studio/editor/history/data/d;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/history/data/d;->d0(Lcom/picsart/studio/common/selection/Resource;)V

    iget-object v6, v2, Lcom/picsart/chooser/StickerItemLoaded;->J:Lcom/picsart/chooser/StickerTransformationParams;

    if-eqz v6, :cond_9

    iget v1, v6, Lcom/picsart/chooser/StickerTransformationParams;->a:F

    invoke-virtual {v5, v1}, Lcom/picsart/studio/editor/history/data/d;->Y(F)V

    iget v1, v6, Lcom/picsart/chooser/StickerTransformationParams;->b:F

    invoke-virtual {v5, v1}, Lcom/picsart/studio/editor/history/data/d;->e0(F)V

    iget v1, v6, Lcom/picsart/chooser/StickerTransformationParams;->c:I

    invoke-virtual {v5, v1}, Lmyobfuscated/lX/l;->u(I)V

    goto/16 :goto_7

    :cond_9
    const-string v6, "<this>"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->TRANSPARENT_BG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v8, v1, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    int-to-float v8, v8

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v9, v8, v16

    if-gez v9, :cond_a

    move/from16 v8, v16

    :cond_a
    iget v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    int-to-float v1, v1

    cmpg-float v9, v1, v16

    if-gez v9, :cond_b

    move/from16 v1, v16

    :cond_b
    iget v9, v2, Lcom/picsart/chooser/StickerItemLoaded;->B:I

    int-to-float v9, v9

    cmpg-float v11, v9, v16

    if-gez v11, :cond_c

    move/from16 v9, v16

    :cond_c
    iget v2, v2, Lcom/picsart/chooser/StickerItemLoaded;->C:I

    int-to-float v2, v2

    cmpg-float v11, v2, v16

    if-gez v11, :cond_d

    goto :goto_5

    :cond_d
    move/from16 v16, v2

    :goto_5
    sget-object v2, Lcom/picsart/editor/addobjects/core/f;->a:Lmyobfuscated/Ck0/g;

    if-eqz v6, :cond_e

    const/4 v2, 0x5

    int-to-float v2, v2

    mul-float/2addr v2, v8

    const/high16 v6, 0x40c00000    # 6.0f

    div-float/2addr v2, v6

    goto :goto_6

    :cond_e
    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v8

    :goto_6
    div-float v6, v2, v9

    div-float v2, v2, v16

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v9, v2

    float-to-double v12, v9

    int-to-double v6, v7

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float v2, v2, v16

    float-to-double v11, v2

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v2, v11

    add-float/2addr v9, v2

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v2, v11

    float-to-double v8, v8

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-double v11, v1

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v1, v6

    add-float/2addr v8, v1

    float-to-double v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v1, v6

    div-float/2addr v2, v1

    invoke-virtual {v5, v2}, Lcom/picsart/studio/editor/history/data/d;->Y(F)V

    :goto_7
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    move-object v1, v13

    :goto_8
    iput-object v1, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$1:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$2:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$3:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$5:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$6:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->L$7:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v10, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForAddSticker$1;->label:I

    iget-object v5, v0, Lcom/picsart/studio/editor/main/project/d;->a:Lmyobfuscated/BA/a;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v5 .. v11}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    :goto_9
    return-object v4

    :cond_10
    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v14

    :goto_a
    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v4, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {v4}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-virtual {v4, v1}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    new-instance v1, Lmyobfuscated/iX/k;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v4, v5}, Lmyobfuscated/iX/k;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lcom/picsart/editor/domain/entity/history/a;->f1(Z)V

    return-object v1
.end method

.method public final d(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/selection/Resource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    new-instance p3, Lcom/picsart/studio/editor/history/action/i;

    invoke-direct {p3, p1, p2}, Lcom/picsart/studio/editor/history/action/i;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/selection/Resource;)V

    return-object p3
.end method

.method public final e(Lcom/picsart/chooser/ChooserResultModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;

    iget v4, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;-><init>(Lcom/picsart/studio/editor/main/project/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/a;

    iget-object v4, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/history/data/a;

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/history/data/a;

    iget-object v6, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$5:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v10, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v3, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v12, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v10, v8

    move-object v8, v7

    move-object v7, v4

    goto/16 :goto_6

    :cond_3
    iget v1, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->I$3:I

    iget v5, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->I$2:I

    iget v12, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->I$1:I

    iget v13, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->I$0:I

    iget v14, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->F$0:F

    iget-object v15, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$14:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v6, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$13:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v7, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$12:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v8, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$11:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v10, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v11, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move/from16 v1, p1

    move/from16 p1, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v9

    move-object v9, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v3

    move-object v3, v15

    move-object v15, v11

    move-object v11, v8

    move-object v8, v7

    move-object v7, v4

    move-object/from16 v4, v19

    move/from16 v19, v12

    move-object v12, v10

    move-object/from16 v10, v16

    move/from16 v16, v19

    goto/16 :goto_5

    :cond_4
    iget v1, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move v2, v1

    move-object v1, v5

    move-object/from16 v5, v19

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    int-to-float v5, v2

    iget-object v2, v1, Lcom/picsart/chooser/ChooserResultModel;->i:Ljava/lang/Float;

    iget-object v6, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    div-float v2, v5, v2

    check-cast v6, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v6}, Lmyobfuscated/r4/a;->v0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v6}, Lmyobfuscated/r4/a;->j0(Lcom/picsart/chooser/MediaItemLoaded;)I

    move-result v5

    invoke-static {v2, v5}, Lcom/picsart/studio/editor/main/project/d;->k(FI)Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v5

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lmyobfuscated/r4/a;->u0(Lcom/picsart/chooser/MediaItemLoaded;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v6}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v5

    iput-object v1, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    iput v2, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->F$0:F

    const/4 v6, 0x1

    iput v6, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->label:I

    invoke-virtual {v0, v5, v2, v3}, Lcom/picsart/studio/editor/main/project/d;->l(Lcom/picsart/studio/common/selection/Resource;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    move-object v7, v4

    goto/16 :goto_7

    :cond_8
    :goto_2
    check-cast v5, Lcom/picsart/studio/editor/history/data/BackgroundData;

    goto :goto_3

    :cond_9
    const/4 v5, -0x1

    invoke-static {v2, v5}, Lcom/picsart/studio/editor/main/project/d;->k(FI)Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v5

    :goto_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v1, Lcom/picsart/chooser/ChooserResultModel;->e:Ljava/util/List;

    iget-object v8, v1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v11, v6

    move-object v6, v1

    move-object v1, v11

    move-object v13, v3

    move-object v11, v8

    move-object v15, v9

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_b

    check-cast v9, Lcom/picsart/chooser/MediaItemLoaded;

    const-string v14, "toString(...)"

    invoke-static {v14}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v4

    new-instance v4, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-direct {v4}, Lcom/picsart/studio/editor/history/data/CellImage;-><init>()V

    invoke-virtual {v4, v14}, Lcom/picsart/studio/editor/history/data/CellImage;->y(Ljava/lang/String;)V

    iput-object v6, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    iput-object v7, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$3:Ljava/lang/Object;

    move-object/from16 v17, v7

    const/4 v7, 0x0

    iput-object v7, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$4:Ljava/lang/Object;

    iput-object v7, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$5:Ljava/lang/Object;

    iput-object v15, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$6:Ljava/lang/Object;

    iput-object v11, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$7:Ljava/lang/Object;

    iput-object v7, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$8:Ljava/lang/Object;

    iput-object v7, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$9:Ljava/lang/Object;

    iput-object v14, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$10:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$11:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$12:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$13:Ljava/lang/Object;

    iput-object v15, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$14:Ljava/lang/Object;

    iput v2, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->F$0:F

    iput v8, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->I$0:I

    iput v12, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->I$1:I

    iput v10, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->I$2:I

    iput v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->I$3:I

    const/4 v7, 0x0

    iput v7, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->I$4:I

    iput v7, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->I$5:I

    const/4 v7, 0x2

    iput v7, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->label:I

    invoke-virtual {v0, v9, v13}, Lcom/picsart/studio/editor/main/project/d;->j(Lcom/picsart/chooser/MediaItemLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, v16

    if-ne v9, v7, :cond_a

    goto/16 :goto_7

    :cond_a
    move/from16 p1, v10

    move/from16 v16, v12

    move-object v12, v14

    move-object/from16 v18, v15

    move-object/from16 v10, v17

    move v14, v2

    move-object v15, v11

    move-object/from16 v17, v13

    move-object v2, v1

    move v1, v3

    move-object v11, v4

    move v13, v8

    move-object/from16 v3, v18

    move-object v8, v11

    move-object v4, v6

    move-object v6, v8

    :goto_5
    check-cast v9, Landroid/graphics/Bitmap;

    iput-object v9, v6, Lcom/picsart/studio/editor/history/data/CellImage;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v1}, Lcom/picsart/studio/editor/history/data/CellImage;->u(I)V

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/analytics/AnalyticsInfo;

    invoke-static {v11, v1}, Lmyobfuscated/O0/m;->Z(Lcom/picsart/studio/editor/history/data/CellImage;Lcom/picsart/analytics/AnalyticsInfo;)Lmyobfuscated/lX/k;

    move-result-object v1

    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v3, p1

    move-object v1, v2

    move-object v6, v4

    move-object v4, v7

    move-object v7, v10

    move v8, v13

    move v2, v14

    move-object v11, v15

    move/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v15, v18

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v3, 0x0

    throw v3

    :cond_c
    move-object v7, v4

    const/4 v3, 0x0

    check-cast v15, Ljava/util/List;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lmyobfuscated/O0/m;->b0(Lcom/picsart/studio/editor/history/data/BackgroundData;)Lmyobfuscated/lX/k;

    move-result-object v8

    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$3:Ljava/lang/Object;

    iput-object v15, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$4:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$5:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$6:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$7:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$8:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$9:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$10:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$11:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$12:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$13:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$14:Ljava/lang/Object;

    iput v2, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->F$0:F

    const/4 v3, 0x3

    iput v3, v13, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->label:I

    iget-object v8, v0, Lcom/picsart/studio/editor/main/project/d;->a:Lmyobfuscated/BA/a;

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xc

    invoke-static/range {v8 .. v14}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_d

    goto :goto_7

    :cond_d
    move-object v8, v1

    move v1, v2

    move-object v2, v3

    move-object v10, v5

    move-object v12, v6

    move-object v3, v13

    :goto_6
    move-object v6, v2

    check-cast v6, Landroid/graphics/Bitmap;

    new-instance v2, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {v2}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    iget-object v4, v12, Lcom/picsart/chooser/ChooserResultModel;->h:Ljava/lang/String;

    if-eqz v4, :cond_f

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$3:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$4:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$7:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->L$8:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->F$0:F

    const/4 v5, 0x0

    iput v5, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->I$0:I

    const/4 v5, 0x4

    iput v5, v3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForGrid$1;->label:I

    invoke-static {v0, v1, v4, v3}, Lcom/picsart/studio/editor/main/project/d;->i(Lcom/picsart/studio/editor/main/project/d;FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    :goto_7
    return-object v7

    :cond_e
    move-object v4, v2

    move-object v5, v4

    move-object v7, v15

    move-object v2, v1

    move-object v1, v5

    :goto_8
    check-cast v2, Lmyobfuscated/lX/c;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/history/data/a;->U(Lmyobfuscated/lX/c;)V

    invoke-virtual {v4, v10}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/history/data/a;->T(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lmyobfuscated/lX/a;

    invoke-direct {v2, v8}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    new-instance v3, Lmyobfuscated/iX/m;

    invoke-direct {v3, v6, v1, v5, v2}, Lmyobfuscated/iX/m;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/picsart/editor/domain/entity/history/a;->f1(Z)V

    return-object v3

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;-><init>(Lcom/picsart/studio/editor/main/project/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$9:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$8:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/p00/c;

    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$7:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/studio/editor/history/data/a;

    iget-object p4, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$6:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object p4, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$5:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->I$1:I

    iget p2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/studio/common/selection/Resource;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p4, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->I$1:I

    iget p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/BA/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/common/selection/Resource;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p5, Ljava/io/File;

    invoke-direct {p5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$1:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/studio/editor/main/project/d;->a:Lmyobfuscated/BA/a;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$2:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$3:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->I$0:I

    iput p4, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/main/project/d;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {v2, v0}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v2

    move-object v2, p1

    move-object p1, p5

    move-object p5, v7

    :goto_1
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    iput-object v2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$3:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->I$0:I

    iput p4, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->label:I

    check-cast p2, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p2, p1, p5, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->e(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    goto :goto_3

    :cond_6
    move p2, p3

    move p1, p4

    move-object p3, v2

    :goto_2
    move-object v2, p5

    check-cast v2, Landroid/graphics/Bitmap;

    new-instance p4, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {p4}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    new-instance p5, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {p5}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    invoke-virtual {p5, p3}, Lcom/picsart/studio/editor/history/data/BackgroundData;->w(Lcom/picsart/studio/common/selection/Resource;)V

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p5, p3}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    iput-object v6, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$4:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$6:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$7:Ljava/lang/Object;

    sget-object p3, Lmyobfuscated/p00/d;->c:Lmyobfuscated/p00/c;

    iput-object p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$8:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->L$9:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->I$0:I

    iput p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->I$1:I

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->I$2:I

    iput p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->I$3:I

    iput v3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$createActionForBackground$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/main/project/d;->e:Lmyobfuscated/p00/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/p00/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p2, p3

    move-object p3, p4

    move-object v1, p3

    move-object p4, p5

    move-object p5, p1

    move-object p1, p4

    :goto_4
    check-cast p5, Lmyobfuscated/p00/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lmyobfuscated/p00/c;->a(Lmyobfuscated/p00/d;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->u(Z)V

    invoke-virtual {p3, p4}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lmyobfuscated/iX/k;

    invoke-direct {p2, v2, p1, v1, v6}, Lmyobfuscated/iX/k;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    return-object p2
.end method

.method public final j(Lcom/picsart/chooser/MediaItemLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v0}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v0

    new-instance v1, Ljava/io/File;

    iget-object p1, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/project/d;->a:Lmyobfuscated/BA/a;

    check-cast p1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p1, v1, v0, p2}, Lcom/picsart/editor/domain/bitmap/interactor/b;->f(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lcom/picsart/studio/common/selection/Resource;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;-><init>(Lcom/picsart/studio/editor/main/project/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/p00/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {p3}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    invoke-virtual {p3, p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->w(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {p3, p2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->L$2:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/p00/d;->c:Lmyobfuscated/p00/c;

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->F$0:F

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/main/project/InitialAddObjectActionCreator$getBackgroundResource$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/main/project/d;->e:Lmyobfuscated/p00/b;

    invoke-virtual {p2, v0}, Lmyobfuscated/p00/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v1

    :goto_1
    check-cast p3, Lmyobfuscated/p00/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lmyobfuscated/p00/c;->a(Lmyobfuscated/p00/d;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->u(Z)V

    return-object v1
.end method
