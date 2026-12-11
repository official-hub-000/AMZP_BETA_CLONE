.class public final Lcom/picsart/studio/editor/tools/layers/helper/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uz/i;

.field public final b:Lmyobfuscated/uz/b;

.field public final c:Lmyobfuscated/yp/a;

.field public final d:Lmyobfuscated/j00/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/yp/a;Lmyobfuscated/j00/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/a;->a:Lmyobfuscated/uz/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/helper/a;->b:Lmyobfuscated/uz/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/helper/a;->c:Lmyobfuscated/yp/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/a;->d:Lmyobfuscated/j00/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/common/FontModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$addFontToRecent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$addFontToRecent$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$addFontToRecent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$addFontToRecent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$addFontToRecent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$addFontToRecent$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$addFontToRecent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$addFontToRecent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$addFontToRecent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/common/FontModel;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "model"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/Vo/d;->b:Lmyobfuscated/TN/b;

    sget-object v2, Lmyobfuscated/Vo/d;->g:Lmyobfuscated/TN/b;

    invoke-virtual {v2, p1}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/S;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$addFontToRecent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$addFontToRecent$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/layers/helper/a;->c:Lmyobfuscated/yp/a;

    check-cast p2, Lcom/picsart/chooser/font/recent/domain/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/font/recent/domain/a;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/a;->d:Lmyobfuscated/j00/k;

    invoke-virtual {p1}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lcom/picsart/editor/addobjects/core/items/Item;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    const-string v1, "getValue(...)"

    const-string v2, "blend"

    const/4 v3, -0x1

    const-string v4, "opacity"

    const/16 v5, 0xff

    const-string v6, "shadow"

    const-string v7, "stroke"

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {p1, v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    :cond_1
    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1, v6}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    :cond_2
    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    if-eq p2, v5, :cond_3

    invoke-virtual {p1, v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    :cond_3
    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    if-eq p2, v3, :cond_4

    invoke-virtual {p1, v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    :cond_4
    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->ROTATE_3D:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    return-object v8

    :cond_5
    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->o1:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v0, :cond_8

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    if-eq v0, v5, :cond_9

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    if-eq v0, v3, :cond_a

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    if-eq v0, v3, :cond_b

    const-string v0, "color"

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->ROTATE_3D:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v8

    :cond_c
    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/a;->c(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    return-object p1

    :cond_d
    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v2(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    return-object p1

    :cond_e
    return-object v8
.end method

.method public final c(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/common/FontModel;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->X4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->I1:Z

    if-eqz p2, :cond_7

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->B1:Lcom/picsart/common/FontModel;

    const/4 v2, 0x0

    if-nez p2, :cond_6

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    if-eqz p2, :cond_5

    iget v4, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    invoke-static {v4, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/common/FontModel;

    goto :goto_2

    :cond_5
    move-object p2, v2

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/picsart/common/FontModel;->B(Lcom/picsart/common/TypefaceSpec;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/studio/editor/tools/layers/helper/a;->a(Lcom/picsart/common/FontModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/a;->a:Lmyobfuscated/uz/i;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move v2, v5

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/Item;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tools/layers/helper/a;->b(Lcom/picsart/editor/addobjects/core/items/Item;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/a;->b:Lmyobfuscated/uz/b;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p1

    move v2, v5

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tools/layers/helper/a;->b(Lcom/picsart/editor/addobjects/core/items/Item;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
