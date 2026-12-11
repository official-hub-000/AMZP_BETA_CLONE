.class public final Lcom/picsart/studio/editor/tools/removebg/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/removebg/tool/a;

.field public final b:Lmyobfuscated/LX/s;

.field public final c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/tool/a;Lmyobfuscated/LX/s;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;)V
    .locals 1

    const-string v0, "tool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectUseCaseFactory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrlBuildUseCase"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/a;->a:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/a;->b:Lmyobfuscated/LX/s;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    return-void
.end method

.method public static c(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lmyobfuscated/Z00/F;FF)V
    .locals 7

    iget-object v0, p1, Lmyobfuscated/Z00/F;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    iget v2, p1, Lmyobfuscated/Z00/F;->a:F

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, p3

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float/2addr v4, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v4

    :goto_0
    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v6

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v5

    :goto_1
    cmpl-float v6, v4, v5

    if-lez v6, :cond_3

    div-float/2addr v2, v4

    goto :goto_2

    :cond_3
    div-float v2, v3, v5

    :goto_2
    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    mul-float/2addr v4, v2

    mul-float/2addr v2, v5

    iget-object p1, p1, Lmyobfuscated/Z00/F;->c:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    sget-object v3, Lmyobfuscated/U00/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/high16 v3, 0x40000000    # 2.0f

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p1, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, p2

    div-float/2addr v4, v3

    sub-float/2addr v5, v4

    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, p3

    div-float/2addr v2, v3

    sub-float/2addr p2, v2

    invoke-direct {p1, v5, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_3

    :pswitch_1
    new-instance p1, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, p2

    div-float/2addr v4, v3

    sub-float/2addr v5, v4

    iget p2, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr p2, p3

    div-float/2addr v2, v3

    add-float/2addr v2, p2

    invoke-direct {p1, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :pswitch_2
    new-instance p1, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, p2

    div-float/2addr v4, v3

    add-float/2addr v4, v5

    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, p3

    div-float/2addr v2, v3

    sub-float/2addr p2, v2

    invoke-direct {p1, v4, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :pswitch_3
    new-instance p1, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, p2

    div-float/2addr v4, v3

    add-float/2addr v4, v5

    iget p2, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr p2, p3

    div-float/2addr v2, v3

    add-float/2addr v2, p2

    invoke-direct {p1, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :pswitch_4
    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    mul-float/2addr v4, p2

    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, p3

    div-float/2addr v2, v3

    sub-float/2addr p2, v2

    invoke-direct {p1, v4, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :pswitch_5
    new-instance p1, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v2, p2

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    mul-float/2addr p2, p3

    invoke-direct {p1, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :pswitch_6
    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    mul-float/2addr v4, p2

    iget p2, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr p2, p3

    div-float/2addr v2, v3

    add-float/2addr v2, p2

    invoke-direct {p1, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :pswitch_7
    new-instance p1, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v2, p2

    div-float/2addr v4, v3

    add-float/2addr v4, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    mul-float/2addr p2, p3

    invoke-direct {p1, v4, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :pswitch_8
    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    mul-float/2addr v2, p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    mul-float/2addr p2, p3

    invoke-direct {p1, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_3
    iget p2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, p2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iput-object p0, v1, Lmyobfuscated/sy/o;->a:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Z00/C;
    .locals 9

    const-string v0, "imageUrl"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Z00/C;

    if-nez p1, :cond_0

    const-string p1, "custom"

    :cond_0
    move-object v2, p1

    new-instance v3, Lmyobfuscated/Z00/F;

    sget-object v6, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->CENTER:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Z00/F;-><init>(FLandroid/graphics/RectF;Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lmyobfuscated/Z00/c;

    const/4 p1, 0x0

    const/4 v0, 0x4

    invoke-direct {v4, p0, p1, v0}, Lmyobfuscated/Z00/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/16 v7, 0x32

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Z00/C;-><init>(Ljava/lang/String;Lmyobfuscated/Z00/F;Lmyobfuscated/Z00/c;ZLjava/lang/String;I)V

    return-object v1
.end method

.method public static synthetic e(Lcom/picsart/studio/editor/tools/removebg/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/Z00/C;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/picsart/studio/editor/tools/removebg/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Z00/C;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Z00/A;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, Lmyobfuscated/Z00/A;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/a;->b:Lmyobfuscated/LX/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "effectName"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/LX/s;->a:Lcom/picsart/studio/editor/toolshelper/graph/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/graph/c;

    iget-object v2, v1, Lmyobfuscated/LX/s;->b:Lorg/koin/core/scope/a;

    const-class v3, Lmyobfuscated/cm/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cm/a;

    invoke-direct {v0, v2}, Lcom/picsart/studio/editor/toolshelper/graph/b;-><init>(Lmyobfuscated/cm/a;)V

    iput-object v0, v1, Lmyobfuscated/LX/s;->a:Lcom/picsart/studio/editor/toolshelper/graph/c;

    :cond_0
    iget-object v1, p1, Lmyobfuscated/Z00/A;->b:Ljava/lang/String;

    const-string v2, "adjust"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "effects/new_adjust_json/adjust_new.json"

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lmyobfuscated/Z00/A;->c:Ljava/lang/String;

    const-string v2, "effects/new_effects_json/"

    const-string v3, ".json"

    invoke-static {v2, v1, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Lmyobfuscated/p10/a;

    iget-object v3, p1, Lmyobfuscated/Z00/A;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Z00/A;->d:Ljava/util/HashMap;

    invoke-direct {v2, v3, v1, p1, p2}, Lmyobfuscated/p10/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Landroid/graphics/Bitmap;)V

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, v2, p3}, Lcom/picsart/studio/editor/toolshelper/graph/c;->c(Lmyobfuscated/p10/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Ljava/util/List;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$9:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$8:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Z00/A;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$2:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p4

    iput-object p3, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p2

    move-object v5, p3

    move p2, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v6, 0x0

    if-eqz p3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Z00/A;

    :try_start_1
    iget-object v7, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$7:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$8:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->L$9:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$applyEffects$1;->label:I

    invoke-virtual {p0, p3, v7, v0}, Lcom/picsart/studio/editor/tools/removebg/a;->a(Lmyobfuscated/Z00/A;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, p1

    move p1, p2

    move-object p2, p4

    move-object p4, v6

    move-object v6, p2

    :goto_2
    :try_start_2
    check-cast p4, Landroid/graphics/Bitmap;

    if-nez p4, :cond_4

    iget-object p4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p4, Landroid/graphics/Bitmap;

    :cond_4
    iput-object p4, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    move p2, p1

    move-object p4, v6

    move-object p1, v7

    goto :goto_1

    :catch_1
    move-exception v6

    move-object v7, p1

    move p1, p2

    move-object p2, v6

    move-object v6, p4

    :goto_4
    iget-object p3, p3, Lmyobfuscated/Z00/A;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TemplateEffects"

    invoke-static {p3, p2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-boolean p2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_9

    iget-object p2, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "bitmap"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-nez p3, :cond_8

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance p4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p4, p3, v0, v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_5

    :cond_7
    move-object p4, v6

    :goto_5
    iput-object p4, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_8
    iput-object p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->j1:Landroid/graphics/Bitmap;

    iput-object v6, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m1:Landroid/graphics/Bitmap;

    iput-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l1:Z

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Lmyobfuscated/Z00/C;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->label:I

    const/4 v6, 0x2

    const/16 v7, 0xa0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$6:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Z00/F;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v6, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Z00/C;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Z00/C;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v18

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/Z00/C;->c:Lmyobfuscated/Z00/c;

    iget-object v2, v2, Lmyobfuscated/Z00/c;->b:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    sget-object v11, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v5, v2, v11}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "makeSpecialUrl(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$2:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->I$0:I

    iput v9, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->label:I

    invoke-static {v7, v2, v3}, Lcom/picsart/studio/editor/toolshelper/imagehelper/a;->a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_d

    :cond_4
    :goto_1
    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v11, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object/from16 v18, v5

    move-object v5, v2

    move-object/from16 v2, v18

    goto :goto_4

    :cond_6
    move-object/from16 v5, p2

    :goto_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v7, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :goto_4
    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v7, v1, Lmyobfuscated/Z00/C;->c:Lmyobfuscated/Z00/c;

    iget-object v1, v1, Lmyobfuscated/Z00/C;->b:Lmyobfuscated/Z00/F;

    iget-object v7, v7, Lmyobfuscated/Z00/c;->c:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v14, v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v15, v7

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v9, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x7f080227

    invoke-static {v2, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v9, Landroid/graphics/BitmapShader;

    sget-object v12, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v9, v2, v12, v12}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_5

    :cond_7
    sget-object v2, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_5
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_9
    :goto_6
    new-instance v12, Lmyobfuscated/Z00/F;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget v7, v1, Lmyobfuscated/Z00/F;->a:F

    move v13, v7

    goto :goto_7

    :cond_a
    move v13, v2

    :goto_7
    new-instance v14, Landroid/graphics/RectF;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v14, v2, v2, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v1, :cond_c

    iget-object v2, v1, Lmyobfuscated/Z00/F;->c:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    move-object v15, v2

    goto :goto_a

    :cond_c
    :goto_9
    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->CENTER:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    goto :goto_8

    :goto_a
    if-eqz v1, :cond_d

    iget-object v2, v1, Lmyobfuscated/Z00/F;->d:Ljava/util/List;

    goto :goto_b

    :cond_d
    move-object v2, v10

    :goto_b
    if-nez v2, :cond_e

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    move-object/from16 v16, v2

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/Z00/F;->e:Ljava/util/List;

    goto :goto_c

    :cond_f
    move-object v1, v10

    :goto_c
    if-nez v1, :cond_10

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/Z00/F;-><init>(FLandroid/graphics/RectF;Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/a;->a:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v9, v7, Lcom/picsart/studio/editor/tools/removebg/tool/a;->t:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v9, :cond_11

    return-object v5

    :cond_11
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    invoke-static {v9, v12, v13, v14}, Lcom/picsart/studio/editor/tools/removebg/a;->c(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lmyobfuscated/Z00/F;FF)V

    invoke-static {v9}, Lmyobfuscated/RU/g;->K(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    invoke-static {v9, v2}, Lmyobfuscated/RU/g;->d(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Ljava/util/List;)V

    iget-object v2, v7, Lcom/picsart/studio/editor/tools/removebg/tool/a;->v:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_13

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->L$6:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->I$0:I

    iput v6, v3, Lcom/picsart/studio/editor/tools/removebg/TemplateImageProvider$getTemplateImage$1;->label:I

    invoke-virtual {v0, v9, v1, v2, v3}, Lcom/picsart/studio/editor/tools/removebg/a;->b(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Ljava/util/List;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    :goto_d
    return-object v4

    :cond_12
    move-object v1, v9

    move-object v4, v11

    :goto_e
    move-object v9, v1

    move-object v11, v4

    :cond_13
    invoke-virtual {v11}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v11}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v9, v11, v3, v2, v8}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->h0(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Z)V

    return-object v5
.end method
