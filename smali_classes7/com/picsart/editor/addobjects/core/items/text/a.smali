.class public final Lcom/picsart/editor/addobjects/core/items/text/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# direct methods
.method public static d(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->N0:Ljava/lang/Object;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E1:I

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->C1:Lcom/picsart/common/FontModel;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->A1:Lcom/picsart/common/FontModel;

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ky/f;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->C1:Lcom/picsart/common/FontModel;

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->A1:Lcom/picsart/common/FontModel;

    :cond_2
    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v1, v2, v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->b(Lcom/picsart/common/TypefaceSpec;Lcom/picsart/common/FontModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E1:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ky/f;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->f()I

    :cond_3
    if-ne v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/picsart/common/TypefaceSpec;
    .locals 7

    const-string v0, "fontName"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fonts"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/common/FontModel;

    iget-object v5, v3, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v5}, Lcom/picsart/common/TypefaceSpec;->getPostScriptName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v3, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v5}, Lcom/picsart/common/TypefaceSpec;->getPostScriptName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_0
    iget-object v5, v3, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v5}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz p1, :cond_1

    iget-object v3, v3, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v3}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :cond_3
    :goto_1
    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/common/FontModel;

    iget-object p0, p0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    return-object p0
.end method

.method public static f(IILjava/lang/String;)Lcom/picsart/common/TypefaceSpec;
    .locals 1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/a;->g()Lmyobfuscated/Ky/f;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->e(Lcom/picsart/common/FontModel;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p2, v0, p0}, Lcom/picsart/editor/addobjects/core/items/text/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/picsart/common/TypefaceSpec;

    move-result-object p0

    return-object p0
.end method

.method public static g()Lmyobfuscated/Ky/f;
    .locals 1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->q2:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ky/f;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;-><init>(Lcom/picsart/editor/addobjects/core/items/text/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object p3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const/4 v2, 0x0

    invoke-direct {p4, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;-><init>(I)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v5, v5}, Landroid/graphics/RectF;->offset(FF)V

    iput-object v4, p4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    const v4, 0x7f14006b

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    iget-object v5, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/facebook/soloader/r;->t0(Ljava/lang/String;)V

    iget-object v4, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object p2, p4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    new-instance p2, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-direct {p2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;-><init>()V

    invoke-virtual {p4, p1, p2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v5(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V

    if-eqz p3, :cond_8

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->N0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ky/f;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->d()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vo/a;

    iget-object v1, v1, Lmyobfuscated/Vo/a;->a:Ljava/lang/String;

    invoke-static {v1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    move v0, v3

    :goto_2
    if-ne v0, v3, :cond_7

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ky/f;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->f()I

    move-result v0

    :cond_7
    iput v0, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E1:I

    iput v2, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    goto :goto_6

    :cond_8
    :goto_3
    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->r2:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ky/a;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createDefault$1;->label:I

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/a;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object p2, p4

    move-object p4, p1

    move-object p1, p2

    :goto_4
    check-cast p4, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    if-nez p4, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_a
    iget-object p3, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p4}, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->b()Lcom/picsart/common/TypefaceSpec;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object p3

    iget-object p4, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1, p3, p4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v5(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V

    :goto_5
    invoke-static {p2}, Lcom/picsart/editor/addobjects/core/items/text/a;->d(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)V

    move-object p4, p2

    :goto_6
    invoke-virtual {p4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->s4()Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    move-result-object p1

    iput-object p1, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->f2:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    return-object p4
.end method

.method public final b(Lcom/picsart/studio/editor/history/data/e;FFLandroid/content/Context;Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p12

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;-><init>(Lcom/picsart/editor/addobjects/core/items/text/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->label:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->Z$1:Z

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->F$1:F

    iget v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->F$0:F

    iget-object v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v13, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v14, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const/16 p12, 0x0

    iget-object v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    iget-object v9, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/history/data/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/16 p12, 0x0

    iget-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->Z$1:Z

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->F$1:F

    iget v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->F$0:F

    iget-object v6, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    iget-object v15, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/history/data/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    const/16 p12, 0x0

    iget-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->Z$1:Z

    iget-boolean v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->Z$0:Z

    iget v6, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->F$1:F

    iget v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->F$0:F

    iget-object v9, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    iget-object v10, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/history/data/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v15

    move v15, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v12

    move-object v12, v2

    move-object v2, v14

    move v14, v5

    move-object/from16 v5, v18

    move/from16 v18, v11

    move-object v11, v9

    move-object v9, v13

    goto :goto_1

    :cond_4
    const/16 p12, 0x0

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p5

    iput-object v6, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p8

    iput-object v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    move-object/from16 v8, p9

    iput-object v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    move-object/from16 v9, p10

    iput-object v9, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    move-object/from16 v10, p11

    iput-object v10, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    move/from16 v12, p2

    iput v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->F$0:F

    move/from16 v13, p3

    iput v13, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->F$1:F

    move/from16 v14, p6

    iput-boolean v14, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->Z$0:Z

    move/from16 v15, p7

    iput-boolean v15, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->Z$1:Z

    iput v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->label:I

    move/from16 v18, v11

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v2, v11, v3}, Lcom/picsart/editor/addobjects/core/items/text/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_d

    :cond_5
    move v11, v12

    move-object v12, v2

    move-object v2, v8

    move v8, v11

    move-object v11, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v6

    move v6, v13

    :goto_1
    move-object v13, v12

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iput v6, v13, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-virtual {v13, v8}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->x2(F)V

    invoke-virtual {v5}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    iget-object v12, v13, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_6
    invoke-virtual {v13, v12}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    iput-boolean v15, v13, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    invoke-virtual {v5}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lmyobfuscated/lX/n;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    :goto_2
    iput-object v12, v13, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    invoke-virtual {v5}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lmyobfuscated/lX/n;->a()Lcom/picsart/studio/editor/history/data/CreatedToolData;

    move-result-object v12

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    iput-object v12, v13, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    new-instance v12, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->E()Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;)V

    iput-object v12, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->X3(Landroid/graphics/Typeface;)V

    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->d0()Ljava/lang/String;

    move-result-object v12

    move-object/from16 p1, v12

    const-string v12, ""

    move-object/from16 v19, v4

    if-nez p1, :cond_9

    move-object v4, v12

    :goto_4
    move/from16 p1, v15

    const/4 v15, 0x0

    goto :goto_5

    :cond_9
    move-object/from16 v4, p1

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v4, v15}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->d0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->f1:Ljava/lang/String;

    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const v0, 0x7f14006b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v13, v0, v15}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->K()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->b4(I)I

    move-result v4

    invoke-static {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c4(I)F

    move-result v4

    iput v4, v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->K()F

    move-result v4

    cmpg-float v4, v4, p12

    if-nez v4, :cond_c

    move/from16 v4, v18

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->K()F

    move-result v0

    const/high16 v4, 0x430c0000    # 140.0f

    div-float/2addr v0, v4

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c5(F)V

    :cond_d
    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->L()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e4(I)I

    move-result v4

    invoke-static {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d4(I)F

    move-result v4

    iput v4, v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->L()F

    move-result v4

    cmpg-float v4, v4, p12

    if-nez v4, :cond_e

    move/from16 v4, v18

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->o5()V

    :cond_f
    invoke-virtual {v13, v14}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F3(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->B()Lcom/picsart/studio/editor/history/data/TextDrawingMode;

    move-result-object v0

    sget-object v4, Lcom/picsart/studio/editor/history/data/TextDrawingMode;->FILL_OUTSIDE:Lcom/picsart/studio/editor/history/data/TextDrawingMode;

    if-ne v0, v4, :cond_10

    move/from16 v0, v18

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v13, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->d0:Z

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->Companion:Lmyobfuscated/zy/a;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/zy/a;->b(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p5(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getValue(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    const-string v0, "discover"

    iput-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    iput-object v0, v13, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->e0()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    iput-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y1:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move/from16 v0, v18

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j5(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->F()F

    move-result v4

    const/16 v15, 0xb4

    int-to-float v15, v15

    add-float/2addr v4, v15

    iget-object v15, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v15, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setGradientDegree(F)V

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->C5(Z)V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l5(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->G()Ljava/lang/String;

    move-result-object v0

    const/high16 v4, -0x1000000

    invoke-static {v4, v0}, Lmyobfuscated/up/b;->q(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k5(I)V

    :cond_11
    if-eqz v2, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->x5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y5(Z)V

    :cond_12
    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    if-eqz v1, :cond_17

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/a;->g()Lmyobfuscated/Ky/f;

    move-result-object v2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_13
    const/4 v4, 0x0

    :goto_9
    if-nez v4, :cond_14

    move-object v4, v12

    :cond_14
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-object/from16 p2, v2

    const v2, 0x7f1405f8

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v15, "getString(...)"

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v15

    move-object/from16 v17, p2

    check-cast v17, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12, v4, v2, v15}, Lcom/socialin/android/photo/textart/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;)Lcom/picsart/common/TypefaceSpec;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/a;->g()Lmyobfuscated/Ky/f;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->b:Lcom/picsart/editor/item/a;

    iput-object v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$8:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->F$0:F

    iput v6, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->F$1:F

    iput-boolean v14, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->Z$0:Z

    move/from16 v15, p1

    iput-boolean v15, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->Z$1:Z

    const/4 v4, 0x2

    iput v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->label:I

    invoke-virtual {v2, v3}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v19

    if-ne v2, v4, :cond_15

    goto/16 :goto_d

    :cond_15
    move-object v3, v5

    move v4, v6

    move-object v14, v7

    move v5, v8

    move-object v8, v11

    move-object v7, v13

    move-object v6, v0

    move-object v13, v1

    move v1, v15

    move-object v15, v10

    :goto_a
    check-cast v2, Lcom/picsart/common/FontModel;

    iget-object v2, v2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    move-object v0, v6

    move-object v11, v8

    move-object v10, v15

    move v15, v1

    move v6, v4

    move v8, v5

    move-object v1, v13

    move-object v5, v3

    move-object v13, v7

    move-object v7, v14

    goto/16 :goto_f

    :cond_16
    move/from16 v15, p1

    goto/16 :goto_f

    :cond_17
    move/from16 v15, p1

    move-object/from16 v4, v19

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->D()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_b

    :cond_19
    move-object v12, v2

    :goto_b
    iget v2, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E1:I

    const/16 v3, 0xa

    invoke-static {v2, v3, v12}, Lcom/picsart/editor/addobjects/core/items/text/a;->f(IILjava/lang/String;)Lcom/picsart/common/TypefaceSpec;

    move-result-object v2

    goto :goto_f

    :cond_1a
    :goto_c
    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/a;->g()Lmyobfuscated/Ky/f;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->b:Lcom/picsart/editor/item/a;

    iput-object v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$3:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$7:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->L$8:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->F$0:F

    iput v6, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->F$1:F

    iput-boolean v14, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->Z$0:Z

    iput-boolean v15, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->Z$1:Z

    const/4 v12, 0x3

    iput v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromData$1;->label:I

    invoke-virtual {v2, v3}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b

    :goto_d
    return-object v4

    :cond_1b
    move-object v3, v5

    move v4, v6

    move-object v6, v7

    move v5, v8

    move-object v14, v11

    move-object v7, v0

    move-object v8, v1

    move v1, v15

    move-object v15, v9

    move-object v9, v10

    :goto_e
    check-cast v2, Lcom/picsart/common/FontModel;

    iget-object v2, v2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    move-object v0, v7

    move-object v10, v9

    move-object v11, v14

    move-object v9, v15

    move v15, v1

    move-object v7, v6

    move-object v1, v8

    move v6, v4

    move v8, v5

    move-object v5, v3

    :goto_f
    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->y()I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    const/16 v16, 0x2

    div-int/lit8 v0, v0, 0x2

    iget-object v2, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    iget-object v3, v13, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    iget-object v4, v2, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jy/n;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->z()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1c

    sget-object v14, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->Companion:Lmyobfuscated/Jy/c;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lmyobfuscated/Jy/c;->a(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    move-result-object v12

    if-nez v12, :cond_1d

    :cond_1c
    sget-object v12, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    :cond_1d
    invoke-virtual {v4, v12}, Lmyobfuscated/Jy/n;->g(Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;)V

    iget-object v4, v2, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jy/n;

    const/16 v12, 0x32

    if-ne v0, v12, :cond_1f

    iget-object v12, v4, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->isClosedPath()Z

    move-result v12

    if-eqz v12, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v12, 0x0

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v12, 0x1

    :goto_11
    iput-boolean v12, v4, Lmyobfuscated/Jy/n;->h:Z

    iget-object v4, v2, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jy/n;

    iget-object v4, v4, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {v2, v4}, Lmyobfuscated/JE/a;->o(Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;)V

    iget-object v2, v2, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jy/n;

    iget-boolean v2, v2, Lmyobfuscated/Jy/n;->h:Z

    if-eqz v2, :cond_20

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Z4(I)V

    :cond_20
    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v13, v10, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v5(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V

    invoke-static {v13}, Lcom/picsart/editor/addobjects/core/items/text/a;->d(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)V

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/a;->g()Lmyobfuscated/Ky/f;

    move-result-object v0

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    iget v4, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E1:I

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v0, v2, v1, v11, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->g(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/FontModel;

    iput-object v1, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    iput-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->C1:Lcom/picsart/common/FontModel;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_18

    :cond_21
    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->Z()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setStrokeOpacity(F)V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->X()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->s5(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->b0()F

    move-result v0

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->t5(F)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->Y()F

    move-result v0

    float-to-int v0, v0

    iput v0, v13, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->a0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/lX/v;

    invoke-virtual {v2}, Lmyobfuscated/lX/v;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lcom/picsart/editor/strokedetection/DashStyle;->SOLID:Lcom/picsart/editor/strokedetection/DashStyle;

    invoke-static {}, Lcom/picsart/editor/strokedetection/DashStyle;->values()[Lcom/picsart/editor/strokedetection/DashStyle;

    move-result-object v11

    array-length v12, v11

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v12, :cond_24

    aget-object v17, v11, v14

    move-object/from16 p1, v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    move-object/from16 p2, v2

    if-eqz v4, :cond_22

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 p3, v10

    const-string v10, "ROOT"

    move-object/from16 p4, v11

    const-string v11, "toUpperCase(...)"

    invoke-static {v2, v10, v4, v2, v11}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_22
    move-object/from16 p3, v10

    move-object/from16 p4, v11

    const/4 v2, 0x0

    :goto_14
    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_15

    :cond_23
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    goto :goto_13

    :cond_24
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v10

    const/16 v17, 0x0

    :goto_15
    if-nez v17, :cond_25

    move-object/from16 v10, p3

    goto :goto_16

    :cond_25
    move-object/from16 v10, v17

    :goto_16
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/lX/v;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->E1(Ljava/util/Collection;)[F

    move-result-object v0

    goto :goto_17

    :cond_26
    const/4 v0, 0x0

    :goto_17
    new-instance v2, Lmyobfuscated/OB/b;

    invoke-direct {v2, v10, v0}, Lmyobfuscated/OB/b;-><init>(Lcom/picsart/editor/strokedetection/DashStyle;[F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_12

    :cond_27
    const/4 v1, 0x0

    :cond_28
    new-instance v0, Lmyobfuscated/OB/a;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1b

    move-object/from16 p2, v0

    move-object/from16 p5, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    move/from16 p8, v12

    invoke-direct/range {p2 .. p8}, Lmyobfuscated/OB/a;-><init>(Ljava/lang/String;Lcom/picsart/editor/strokedetection/StrokeStyleName;Ljava/util/List;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;I)V

    iput-object v0, v13, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->F2()V

    :cond_29
    :goto_18
    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->T()Ljava/lang/String;

    move-result-object v0

    const v1, 0x40233333    # 2.55f

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    iput-boolean v0, v13, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->T()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->S()F

    move-result v0

    iput v0, v13, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->W()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->U()F

    move-result v0

    iput v0, v13, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->V()F

    move-result v0

    iput v0, v13, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_2a
    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->C()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2b

    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->C()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillColor(I)V

    goto :goto_19

    :cond_2b
    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillColor(I)V

    :goto_19
    invoke-static {v5}, Lmyobfuscated/zJ/d;->g(Lmyobfuscated/lX/l;)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    invoke-static {v5, v2}, Lmyobfuscated/zJ/d;->a(Lmyobfuscated/lX/l;I)I

    move-result v0

    iput v0, v13, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v5}, Lmyobfuscated/lX/l;->f()Z

    move-result v0

    iput-boolean v0, v13, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v5}, Lmyobfuscated/lX/l;->d()Z

    move-result v0

    const/16 v18, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v13, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v4, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v4, v13, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E5(Z)V

    goto :goto_1a

    :cond_2c
    const/4 v0, 0x0

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->c0()F

    move-result v4

    const/high16 v10, 0x437a0000    # 250.0f

    mul-float/2addr v4, v10

    const/high16 v10, 0x41880000    # 17.0f

    div-float/2addr v4, v10

    invoke-virtual {v13, v4, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->i(FZ)Z

    :goto_1a
    iget-object v4, v13, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->O()Landroid/graphics/PointF;

    move-result-object v10

    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v10, :cond_2d

    iget v10, v10, Landroid/graphics/PointF;->x:F

    goto :goto_1b

    :cond_2d
    move v10, v11

    :goto_1b
    mul-float/2addr v10, v6

    invoke-virtual {v4, v10}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->O()Landroid/graphics/PointF;

    move-result-object v10

    if-eqz v10, :cond_2e

    iget v11, v10, Landroid/graphics/PointF;->y:F

    :cond_2e
    mul-float/2addr v11, v8

    invoke-virtual {v4, v11}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    float-to-double v10, v6

    move/from16 p1, v1

    const/4 v6, 0x2

    int-to-double v0, v6

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-double v10, v8

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v8, v10

    add-float/2addr v6, v8

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v6, v10

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->A()F

    move-result v8

    mul-float/2addr v8, v6

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v()F

    move-result v10

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k2()F

    move-result v11

    div-float/2addr v10, v11

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->x()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_2f

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_1c

    :cond_2f
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_1c
    mul-float/2addr v10, v11

    move-object v11, v13

    float-to-double v12, v10

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    div-float v0, v8, v0

    mul-float/2addr v10, v0

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->M()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_1d

    :cond_30
    cmpg-float v1, v8, p12

    if-nez v1, :cond_31

    goto :goto_1d

    :cond_31
    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v()F

    move-result v1

    div-float/2addr v10, v1

    invoke-virtual {v4, v10}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k2()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    goto :goto_20

    :cond_32
    :goto_1d
    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->c0()F

    move-result v0

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->R()Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_33

    iget v1, v1, Landroid/graphics/PointF;->x:F

    goto :goto_1e

    :cond_33
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1e
    mul-float/2addr v0, v1

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->n2()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->c0()F

    move-result v0

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->R()Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_34

    iget v12, v1, Landroid/graphics/PointF;->y:F

    goto :goto_1f

    :cond_34
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_1f
    mul-float/2addr v0, v12

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->n2()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :goto_20
    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->J()Z

    move-result v0

    if-eqz v0, :cond_35

    iget v0, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    int-to-float v1, v2

    mul-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    :cond_35
    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->f0()Z

    move-result v0

    if-eqz v0, :cond_36

    iget v0, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    int-to-float v1, v2

    mul-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_36
    invoke-virtual {v11, v7}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->m5(Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->I()Lmyobfuscated/XZ/b;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->S4()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->b0(Lmyobfuscated/XZ/b;)V

    iget-object v2, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    iput-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->f:Z

    if-eqz v7, :cond_3b

    invoke-virtual {v0}, Lmyobfuscated/XZ/b;->d()F

    move-result v2

    cmpl-float v2, v2, p12

    if-lez v2, :cond_37

    invoke-virtual {v0}, Lmyobfuscated/XZ/b;->d()F

    move-result v2

    const/16 v7, 0x9

    int-to-float v7, v7

    mul-float/2addr v2, v7

    iput v2, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j:F

    :cond_37
    invoke-virtual {v0}, Lmyobfuscated/XZ/b;->c()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p1

    float-to-int v2, v2

    iput v2, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    invoke-virtual {v0}, Lmyobfuscated/XZ/b;->e()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->q:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v0}, Lmyobfuscated/XZ/b;->b()Ljava/lang/String;

    move-result-object v2

    const-string v7, "#"

    invoke-static {v7, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_21

    :catch_0
    const/4 v2, 0x0

    :goto_21
    if-nez v2, :cond_39

    invoke-virtual {v0}, Lmyobfuscated/XZ/b;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    :try_start_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_22

    :catch_1
    :cond_38
    const/4 v2, 0x0

    :cond_39
    :goto_22
    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h:I

    :cond_3a
    invoke-virtual {v0}, Lmyobfuscated/XZ/b;->g()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    if-eqz v0, :cond_3b

    iput-object v0, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->p:Lcom/picsart/studio/common/selection/Resource;

    :cond_3b
    if-eqz v9, :cond_3c

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v9}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->n5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_3c
    if-eqz v15, :cond_3f

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->s4()Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    move-result-object v0

    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->f2:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    iget-object v0, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    if-eqz v0, :cond_3e

    iget v1, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    if-ltz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3d

    iget v10, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    goto :goto_23

    :cond_3d
    const/4 v10, 0x0

    :goto_23
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/FontModel;

    goto :goto_24

    :cond_3e
    const/4 v0, 0x0

    :goto_24
    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->A1:Lcom/picsart/common/FontModel;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->o4()Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    move-result-object v0

    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->g2:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->A4()Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;

    move-result-object v0

    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k2:Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/BendSetting;

    iget-object v1, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    iget-object v1, v1, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jy/n;

    iget v1, v1, Lmyobfuscated/Jy/n;->j:I

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/BendSetting;-><init>(I)V

    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l2:Lcom/picsart/editor/addobjects/core/items/settings/BendSetting;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->K4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object v0

    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->m2:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/Item;->b1()Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    move-result-object v0

    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/Item;->x0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object v0

    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J4()Lcom/picsart/editor/addobjects/core/items/settings/SpacingSetting;

    move-result-object v0

    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->n2:Lcom/picsart/editor/addobjects/core/items/settings/SpacingSetting;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v4()Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;

    move-result-object v0

    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->o2:Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->h2:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    goto :goto_27

    :cond_3f
    iget-object v0, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    if-eqz v0, :cond_44

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/common/FontModel;

    iget-object v2, v2, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v7

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v7

    goto :goto_25

    :cond_41
    const/4 v7, 0x0

    :goto_25
    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_26

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const/4 v1, 0x0

    :goto_26
    check-cast v1, Lcom/picsart/common/FontModel;

    if-eqz v1, :cond_44

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    :cond_44
    :goto_27
    iget-object v0, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v0, :cond_45

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->G5(Lcom/picsart/editor/addobjects/core/RulerTool;)Lmyobfuscated/Gy/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->b(Lmyobfuscated/Gy/b;)Lkotlin/Pair;

    :cond_45
    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->M()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->A()F

    move-result v1

    mul-float/2addr v1, v6

    const/high16 v2, 0x40000000    # 2.0f

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v2, v7

    div-float/2addr v1, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v1

    iget v10, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    add-float/2addr v9, v10

    iget v7, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, v1

    iget v10, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    add-float/2addr v7, v10

    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v7, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v7, v1}, Lmyobfuscated/sy/o;->I0(Landroid/graphics/PointF;)V

    goto :goto_29

    :cond_47
    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->j(Ljava/util/List;)V

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->n2()F

    move-result v0

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->m2()F

    move-result v1

    invoke-virtual {v3, v0, v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->o(FF)V

    :cond_48
    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->Q()F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/e;->P()Lmyobfuscated/cB/a;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v1, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    iget-object v1, v1, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/eB/a;

    check-cast v0, Lmyobfuscated/eB/a;

    iget-object v0, v0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lmyobfuscated/eB/a;->g(Ljava/util/List;)V

    :cond_49
    const/4 v4, 0x2

    invoke-static {v11, v6, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->B5(Lcom/picsart/editor/addobjects/core/items/text/TextItem;FI)V

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    return-object v11
.end method

.method public final c(Lmyobfuscated/CB/B;FFFLandroid/content/Context;Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p14

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;-><init>(Lcom/picsart/editor/addobjects/core/items/text/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->label:I

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v9, :cond_1

    iget-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->Z$1:Z

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$2:F

    iget v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$1:F

    iget v9, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$0:F

    const-wide/16 v16, 0x0

    iget-object v6, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$7:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v10, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$5:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    iget-object v14, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CB/B;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-wide/16 v16, 0x0

    iget-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->Z$1:Z

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$2:F

    iget v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$1:F

    iget v6, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$0:F

    iget-object v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$10:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v9, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v10, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$7:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$5:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    iget-object v14, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CB/B;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3
    const-wide/16 v16, 0x0

    iget-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->Z$1:Z

    iget-boolean v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->Z$0:Z

    iget v6, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$2:F

    iget v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$1:F

    iget v10, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$0:F

    iget-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$7:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$5:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v9, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    iget-object v13, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CB/B;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move/from16 v2, p1

    goto/16 :goto_1

    :cond_4
    const-wide/16 v16, 0x0

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p6

    iput-object v6, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p9

    iput-object v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$3:Ljava/lang/Object;

    move-object/from16 v8, p10

    iput-object v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$4:Ljava/lang/Object;

    move-object/from16 v9, p11

    iput-object v9, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$5:Ljava/lang/Object;

    move-object/from16 v10, p12

    iput-object v10, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$6:Ljava/lang/Object;

    move-object/from16 v11, p13

    iput-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$7:Ljava/lang/Object;

    move/from16 v12, p2

    iput v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$0:F

    move/from16 v13, p3

    iput v13, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$1:F

    move/from16 v14, p4

    iput v14, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$2:F

    move/from16 v15, p7

    iput-boolean v15, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->Z$0:Z

    move/from16 v5, p8

    iput-boolean v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->Z$1:Z

    const/4 v5, 0x1

    iput v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->label:I

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v5, v3}, Lcom/picsart/editor/addobjects/core/items/text/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    move-object v9, v4

    goto/16 :goto_11

    :cond_5
    move v5, v12

    move-object v12, v10

    move v10, v5

    move-object/from16 v21, v2

    move v5, v15

    move/from16 v2, p8

    move-object v15, v6

    move v6, v14

    move-object v14, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v13

    move-object v13, v1

    move-object/from16 v1, p1

    :goto_1
    move-object/from16 v0, v21

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iput v7, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-virtual {v0, v10}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->x2(F)V

    move-object/from16 v21, v4

    iget-object v4, v1, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    iput-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    iget-object v4, v1, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    move/from16 p1, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 p2, v6

    move/from16 p3, v7

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/xB/z;

    iget-object v6, v6, Lmyobfuscated/xB/z;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v6}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    :goto_4
    check-cast v4, Ljava/lang/String;

    const-string v2, ""

    if-nez v4, :cond_9

    move-object v4, v2

    :cond_9
    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    iget-object v4, v1, Lmyobfuscated/CB/B;->k:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->f1:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    const v4, 0x7f14006b

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    :cond_b
    iget-object v4, v1, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v6, v1, Lmyobfuscated/CB/B;->r:Lmyobfuscated/BB/g;

    iget-object v7, v1, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/xB/z;

    if-eqz v7, :cond_d

    iget-object v7, v7, Lmyobfuscated/xB/z;->c:Lmyobfuscated/xB/y;

    if-nez v7, :cond_c

    goto :goto_5

    :cond_c
    move/from16 p4, v10

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v7, Lmyobfuscated/xB/y;

    move/from16 p4, v10

    const/4 v10, 0x0

    invoke-direct {v7, v10, v10, v10, v10}, Lmyobfuscated/xB/y;-><init>(ZZZZ)V

    :goto_6
    new-instance v10, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    new-instance v22, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;

    move-object/from16 p11, v11

    iget-boolean v11, v7, Lmyobfuscated/xB/y;->a:Z

    move/from16 p7, v11

    iget-boolean v11, v7, Lmyobfuscated/xB/y;->b:Z

    move/from16 p8, v11

    iget-boolean v11, v7, Lmyobfuscated/xB/y;->c:Z

    iget-boolean v7, v7, Lmyobfuscated/xB/y;->d:Z

    move/from16 p10, v7

    iget-object v7, v4, Lmyobfuscated/CB/x;->h:Ljava/lang/String;

    move-object/from16 p6, v7

    iget-object v7, v4, Lmyobfuscated/CB/x;->c:Lmyobfuscated/AB/a;

    move/from16 p9, v11

    move-object/from16 p12, v12

    iget-wide v11, v4, Lmyobfuscated/CB/x;->f:D

    move-object/from16 p5, v22

    invoke-direct/range {p5 .. p10}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;-><init>(Ljava/lang/String;ZZZZ)V

    move-wide/from16 p6, v11

    move-object/from16 v11, p5

    invoke-direct {v10, v11}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;)V

    iput-object v10, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    iget-object v10, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->X3(Landroid/graphics/Typeface;)V

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    move-object/from16 v22, v13

    iget-wide v12, v4, Lmyobfuscated/CB/x;->g:D

    move-object/from16 p5, v15

    const/high16 v15, 0x430c0000    # 140.0f

    move-object/from16 p8, v2

    move-object/from16 v23, v3

    float-to-double v2, v15

    mul-double/2addr v2, v12

    move-wide/from16 p9, v2

    iget-wide v2, v4, Lmyobfuscated/CB/x;->d:D

    move-wide/from16 v24, v2

    div-double v2, p9, v24

    double-to-int v2, v2

    invoke-static {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->b4(I)I

    move-result v2

    invoke-static {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c4(I)F

    move-result v2

    iput v2, v11, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    double-to-int v3, v12

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    iput-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    if-eqz v3, :cond_f

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    div-float/2addr v2, v15

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c5(F)V

    :cond_f
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    const/high16 v3, 0x41e00000    # 28.0f

    float-to-double v11, v3

    div-double v11, v24, v11

    div-double v11, p6, v11

    double-to-int v3, v11

    invoke-static {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e4(I)I

    move-result v3

    invoke-static {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d4(I)F

    move-result v3

    iput v3, v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    cmpg-double v3, p6, v16

    if-nez v3, :cond_10

    const/4 v3, 0x1

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    :goto_8
    xor-int/lit8 v11, v3, 0x1

    iput-boolean v11, v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    if-nez v3, :cond_11

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->o5()V

    :cond_11
    iget-boolean v2, v4, Lmyobfuscated/CB/x;->i:Z

    iput-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->d0:Z

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->Companion:Lmyobfuscated/zy/a;

    iget-object v3, v4, Lmyobfuscated/CB/x;->e:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    invoke-virtual {v3}, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/zy/a;->b(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p5(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V

    if-eqz v7, :cond_12

    iget-object v2, v7, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v2, :cond_12

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    iget-object v3, v7, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    new-instance v24, Lcom/picsart/studio/common/selection/Resource;

    iget-object v4, v2, Lmyobfuscated/AB/g;->c:Ljava/lang/String;

    iget-object v11, v2, Lmyobfuscated/AB/g;->b:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/AB/g;->d:Ljava/lang/String;

    iget-object v13, v2, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    iget-boolean v2, v2, Lmyobfuscated/AB/g;->e:Z

    move/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    invoke-direct/range {v24 .. v30}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v2, v24

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    :cond_12
    if-eqz v6, :cond_19

    iget-object v2, v6, Lmyobfuscated/BB/g;->a:Lmyobfuscated/BB/s;

    if-eqz v2, :cond_19

    instance-of v3, v2, Lmyobfuscated/BB/m;

    const-string v4, "toLowerCase(...)"

    if-eqz v3, :cond_16

    check-cast v2, Lmyobfuscated/BB/m;

    iget-wide v11, v2, Lmyobfuscated/BB/m;->c:D

    iget-object v2, v2, Lmyobfuscated/BB/m;->b:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    sget-object v3, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->ARC:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    const/16 v6, 0x32

    if-ne v2, v3, :cond_13

    invoke-static {}, Lmyobfuscated/PV/c;->i()Lmyobfuscated/w2/c;

    move-result-object v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-object v3, v3, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/F/V;

    iget-object v3, v3, Lmyobfuscated/F/V;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v3, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v3

    :goto_9
    add-int/2addr v3, v6

    goto :goto_a

    :cond_13
    invoke-static {v11, v12}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v3

    goto :goto_9

    :goto_a
    iget-object v11, v10, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Jy/n;

    sget-object v12, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->Companion:Lmyobfuscated/Jy/c;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Jy/c;->a(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    move-result-object v2

    if-nez v2, :cond_14

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    :cond_14
    invoke-virtual {v11, v2}, Lmyobfuscated/Jy/n;->g(Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;)V

    iget-object v2, v10, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jy/n;

    if-eq v3, v6, :cond_15

    const/4 v4, 0x1

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    :goto_b
    iput-boolean v4, v2, Lmyobfuscated/Jy/n;->h:Z

    iget-object v2, v2, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {v10, v2}, Lmyobfuscated/JE/a;->o(Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;)V

    iget-object v2, v10, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jy/n;

    iget-boolean v2, v2, Lmyobfuscated/Jy/n;->h:Z

    if-eqz v2, :cond_19

    invoke-virtual {v0, v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Z4(I)V

    goto :goto_c

    :cond_16
    instance-of v3, v2, Lmyobfuscated/BB/r;

    if-eqz v3, :cond_18

    check-cast v2, Lmyobfuscated/BB/r;

    iget-object v2, v2, Lmyobfuscated/BB/r;->b:Lcom/picsart/editor/integration/model/common/tools/StaticBendType;

    sget-object v3, Lcom/picsart/editor/integration/model/common/tools/StaticBendType;->NONE:Lcom/picsart/editor/integration/model/common/tools/StaticBendType;

    if-eq v2, v3, :cond_19

    iget-object v3, v10, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jy/n;

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->Companion:Lmyobfuscated/Jy/c;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Jy/c;->a(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    move-result-object v2

    if-nez v2, :cond_17

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    :cond_17
    invoke-virtual {v3, v2}, Lmyobfuscated/Jy/n;->g(Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;)V

    iget-object v2, v10, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jy/n;

    iget-object v2, v2, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {v10, v2}, Lmyobfuscated/JE/a;->o(Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;)V

    iget-object v2, v10, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jy/n;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lmyobfuscated/Jy/n;->h:Z

    goto :goto_c

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    :goto_c
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->N0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ky/f;

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v7, :cond_1a

    iget-object v4, v7, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    goto :goto_d

    :cond_1a
    const/4 v4, 0x0

    :goto_d
    iget v6, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E1:I

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v2, v3, v8, v4, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->g(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/common/FontModel;

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->C1:Lcom/picsart/common/FontModel;

    iget-object v2, v1, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xB/z;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lmyobfuscated/xB/z;->b:Lmyobfuscated/xB/h;

    if-eqz v2, :cond_1d

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    iget-object v3, v2, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    if-eqz v3, :cond_1b

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget v6, v3, Lmyobfuscated/xB/c;->d:F

    const/16 v7, 0xff

    int-to-float v10, v7

    mul-float/2addr v6, v10

    invoke-static {v6}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v6

    iget v7, v3, Lmyobfuscated/xB/c;->a:I

    iget v10, v3, Lmyobfuscated/xB/c;->b:I

    iget v3, v3, Lmyobfuscated/xB/c;->c:I

    invoke-static {v6, v7, v10, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillColor(I)V

    goto :goto_e

    :cond_1b
    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillColor(I)V

    :goto_e
    iget-object v3, v2, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v3, :cond_1c

    iget-object v4, v3, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v4, :cond_1c

    iget-object v3, v3, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    new-instance v24, Lcom/picsart/studio/common/selection/Resource;

    iget-object v6, v4, Lmyobfuscated/AB/g;->c:Ljava/lang/String;

    iget-object v7, v4, Lmyobfuscated/AB/g;->b:Ljava/lang/String;

    iget-object v10, v4, Lmyobfuscated/AB/g;->d:Ljava/lang/String;

    iget-object v11, v4, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    iget-boolean v4, v4, Lmyobfuscated/AB/g;->e:Z

    move-object/from16 v30, v3

    move/from16 v29, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    invoke-direct/range {v24 .. v30}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v3, v24

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y1:Lcom/picsart/studio/common/selection/Resource;

    :cond_1c
    iget-object v2, v2, Lmyobfuscated/xB/h;->e:Lmyobfuscated/xB/n;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lmyobfuscated/xB/n;->a:Lmyobfuscated/xB/k;

    if-eqz v2, :cond_1d

    iget-object v3, v2, Lmyobfuscated/xB/k;->b:Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j5(Z)V

    iget-object v2, v2, Lmyobfuscated/xB/k;->a:Lmyobfuscated/xB/i;

    iget-wide v6, v2, Lmyobfuscated/xB/i;->a:D

    double-to-float v2, v6

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v6, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setGradientDegree(F)V

    invoke-virtual {v0, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->C5(Z)V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xB/m;

    iget-object v2, v2, Lmyobfuscated/xB/m;->a:Lmyobfuscated/xB/c;

    iget v4, v2, Lmyobfuscated/xB/c;->d:F

    const/16 v7, 0xff

    int-to-float v6, v7

    mul-float/2addr v4, v6

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    iget v7, v2, Lmyobfuscated/xB/c;->a:I

    iget v10, v2, Lmyobfuscated/xB/c;->b:I

    iget v2, v2, Lmyobfuscated/xB/c;->c:I

    invoke-static {v4, v7, v10, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l5(I)V

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xB/m;

    iget-object v2, v2, Lmyobfuscated/xB/m;->a:Lmyobfuscated/xB/c;

    iget v3, v2, Lmyobfuscated/xB/c;->d:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    iget v4, v2, Lmyobfuscated/xB/c;->a:I

    iget v6, v2, Lmyobfuscated/xB/c;->b:I

    iget v2, v2, Lmyobfuscated/xB/c;->c:I

    invoke-static {v3, v4, v6, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k5(I)V

    :cond_1d
    invoke-virtual {v0, v5}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F3(Z)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    const-string v2, "discover"

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    if-eqz v9, :cond_1e

    invoke-virtual {v0, v14, v9}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->x5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y5(Z)V

    :cond_1e
    invoke-static {v0}, Lcom/picsart/editor/addobjects/core/items/text/a;->d(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)V

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    if-eqz v8, :cond_23

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/a;->g()Lmyobfuscated/Ky/f;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_1f
    const/4 v3, 0x0

    :goto_f
    if-nez v3, :cond_20

    move-object/from16 v3, p8

    :cond_20
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f1405f8

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "getString(...)"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p8

    invoke-static {v8, v2, v3, v4, v7}, Lcom/socialin/android/photo/textart/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;)Lcom/picsart/common/TypefaceSpec;

    move-result-object v2

    if-nez v2, :cond_22

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/a;->g()Lmyobfuscated/Ky/f;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->b:Lcom/picsart/editor/item/a;

    move-object/from16 v3, v23

    iput-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, v22

    iput-object v13, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$1:Ljava/lang/Object;

    move-object/from16 v15, p5

    iput-object v15, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$2:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$5:Ljava/lang/Object;

    move-object/from16 v10, p12

    iput-object v10, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$6:Ljava/lang/Object;

    move-object/from16 v4, p11

    iput-object v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$7:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$8:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$10:Ljava/lang/Object;

    move/from16 v12, p4

    iput v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$0:F

    move/from16 v7, p3

    iput v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$1:F

    move/from16 v14, p2

    iput v14, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$2:F

    iput-boolean v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->Z$0:Z

    move/from16 v8, p1

    iput-boolean v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->Z$1:Z

    const/4 v5, 0x2

    iput v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->label:I

    invoke-virtual {v2, v3}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v21

    if-ne v2, v9, :cond_21

    goto/16 :goto_11

    :cond_21
    move-object v9, v0

    move-object v3, v1

    move v5, v7

    move v1, v8

    move-object v11, v10

    move-object v10, v4

    move-object v7, v6

    move v6, v12

    move v4, v14

    move-object v12, v15

    move-object v14, v13

    :goto_10
    check-cast v2, Lcom/picsart/common/FontModel;

    iget-object v2, v2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    move v8, v1

    move-object v1, v3

    move-object v0, v9

    move-object v15, v12

    move-object v13, v14

    move-object v12, v11

    move-object v11, v10

    move v10, v6

    move-object v6, v7

    move v7, v5

    goto/16 :goto_13

    :cond_22
    move/from16 v8, p1

    move/from16 v14, p2

    move/from16 v7, p3

    move/from16 v12, p4

    move-object/from16 v15, p5

    move-object/from16 v4, p11

    move-object/from16 v10, p12

    move-object/from16 v13, v22

    move v11, v12

    move-object v12, v10

    move v10, v11

    move-object v11, v4

    move v4, v14

    goto/16 :goto_13

    :cond_23
    move/from16 v8, p1

    move/from16 v14, p2

    move/from16 v7, p3

    move/from16 v12, p4

    move-object/from16 v15, p5

    move-object/from16 v4, p11

    move-object/from16 v10, p12

    move-object/from16 v9, v21

    move-object/from16 v13, v22

    move-object/from16 v3, v23

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/a;->g()Lmyobfuscated/Ky/f;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->b:Lcom/picsart/editor/item/a;

    iput-object v1, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$2:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$6:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$7:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$8:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->L$10:Ljava/lang/Object;

    iput v12, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$0:F

    iput v7, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$1:F

    iput v14, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->F$2:F

    iput-boolean v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->Z$0:Z

    iput-boolean v8, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->Z$1:Z

    const/4 v5, 0x3

    iput v5, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->label:I

    invoke-virtual {v2, v3}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_24

    :goto_11
    return-object v9

    :cond_24
    move-object v3, v1

    move v5, v7

    move v1, v8

    move v9, v12

    move-object v11, v15

    move-object v7, v0

    move-object v12, v4

    move v4, v14

    move-object v14, v13

    :goto_12
    check-cast v2, Lcom/picsart/common/FontModel;

    iget-object v2, v2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    move v8, v1

    move-object v1, v3

    move-object v0, v7

    move-object v15, v11

    move-object v11, v12

    move-object v13, v14

    move v7, v5

    move-object v12, v10

    move v10, v9

    :goto_13
    invoke-virtual {v6, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v0, v13, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v5(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    if-eqz v2, :cond_25

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/a;->g()Lmyobfuscated/Ky/f;

    move-result-object v3

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v5

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v3, v5, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->c(Lcom/picsart/common/TypefaceSpec;Ljava/util/List;)I

    move-result v2

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    :cond_25
    iget-wide v2, v1, Lmyobfuscated/CB/b;->h:D

    const/16 v5, 0xff

    int-to-double v13, v5

    mul-double/2addr v2, v13

    invoke-static {v2, v3}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    sget-object v2, Lmyobfuscated/UV/a;->c:Ljava/lang/Object;

    iget-object v3, v1, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v3}, Lcom/picsart/media/primitives/enums/BlendMode;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_14

    :cond_26
    const/4 v2, -0x1

    :goto_14
    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget-boolean v2, v1, Lmyobfuscated/CB/b;->f:Z

    iput-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iget-boolean v2, v1, Lmyobfuscated/CB/b;->e:Z

    const/16 v20, 0x1

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    iget-object v2, v1, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-wide v2, v2, Lmyobfuscated/CB/x;->d:D

    double-to-float v2, v2

    mul-float/2addr v4, v2

    const/high16 v2, 0x437a0000    # 250.0f

    div-float/2addr v4, v2

    iget-object v2, v1, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/xB/z;

    iget-object v6, v5, Lmyobfuscated/xB/z;->a:Ljava/lang/String;

    iget-object v9, v5, Lmyobfuscated/xB/z;->b:Lmyobfuscated/xB/h;

    if-eqz v9, :cond_27

    iget-object v9, v9, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    if-eqz v9, :cond_27

    iget v13, v9, Lmyobfuscated/xB/c;->d:F

    move-object/from16 p10, v2

    const/16 v14, 0xff

    int-to-float v2, v14

    mul-float/2addr v13, v2

    invoke-static {v13}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    iget v13, v9, Lmyobfuscated/xB/c;->a:I

    iget v14, v9, Lmyobfuscated/xB/c;->b:I

    iget v9, v9, Lmyobfuscated/xB/c;->c:I

    invoke-static {v2, v13, v14, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_27
    move-object/from16 p10, v2

    const/4 v2, 0x0

    :goto_16
    iget-object v5, v5, Lmyobfuscated/xB/z;->c:Lmyobfuscated/xB/y;

    if-eqz v5, :cond_28

    new-instance v9, Lmyobfuscated/dB/t;

    iget-boolean v13, v5, Lmyobfuscated/xB/y;->a:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v14, v5, Lmyobfuscated/xB/y;->b:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 p3, v2

    iget-boolean v2, v5, Lmyobfuscated/xB/y;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v5, v5, Lmyobfuscated/xB/y;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v9, v13, v14, v2, v5}, Lmyobfuscated/dB/t;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object v5, v9

    goto :goto_17

    :cond_28
    move-object/from16 p3, v2

    const/4 v5, 0x0

    :goto_17
    new-instance v2, Lmyobfuscated/dB/q;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x74

    move-object/from16 p1, v2

    move-object/from16 p5, v5

    move-object/from16 p2, v6

    move-object/from16 p4, v9

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p8, v18

    move/from16 p9, v19

    invoke-direct/range {p1 .. p9}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p10

    goto :goto_15

    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x1

    if-le v2, v5, :cond_2a

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    iget-object v2, v2, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/eB/a;

    invoke-virtual {v2, v3}, Lmyobfuscated/eB/a;->g(Ljava/util/List;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E5(Z)V

    goto :goto_18

    :cond_2a
    const/4 v6, 0x0

    :goto_18
    div-float v2, v7, v4

    float-to-double v2, v2

    iget-wide v13, v1, Lmyobfuscated/CB/B;->p:D

    mul-double/2addr v2, v13

    invoke-static {v2, v3}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->i(FZ)Z

    new-instance v2, Lmyobfuscated/ZA/l;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v()F

    move-result v3

    float-to-double v13, v3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k2()F

    move-result v3

    move/from16 p1, v7

    float-to-double v6, v3

    invoke-direct {v2, v13, v14, v6, v7}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v3, Lmyobfuscated/ZA/l;

    move/from16 v5, p1

    float-to-double v5, v5

    float-to-double v9, v10

    invoke-direct {v3, v5, v6, v9, v10}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v5, v1, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-virtual {v5, v2, v3}, Lmyobfuscated/zB/e;->e0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-object v5, v2, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v9, v5, Lmyobfuscated/ZA/g;->a:D

    double-to-float v7, v9

    invoke-virtual {v6, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v9, v5, Lmyobfuscated/ZA/g;->b:D

    double-to-float v5, v9

    invoke-virtual {v6, v5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v6, v3, Lmyobfuscated/ZA/g;->a:D

    float-to-double v9, v4

    mul-double/2addr v6, v9

    double-to-float v4, v6

    invoke-virtual {v5, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v5, v3, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr v5, v9

    double-to-float v3, v5

    invoke-virtual {v4, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-static {v1, v2}, Lmyobfuscated/fD/d;->j0(Lmyobfuscated/CB/B;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-static {v4, v0, v3}, Lmyobfuscated/fD/d;->b0(Lmyobfuscated/CB/s;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/CB/B;->n0(Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/CB/B;->n:Lmyobfuscated/xB/t;

    if-eqz v4, :cond_2e

    iget-object v4, v4, Lmyobfuscated/xB/t;->a:Ljava/util/List;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/xB/w;

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lmyobfuscated/xB/w;->g:Lmyobfuscated/xB/h;

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    if-eqz v5, :cond_2b

    iget v6, v5, Lmyobfuscated/xB/c;->d:F

    const/16 v7, 0xff

    int-to-float v9, v7

    mul-float/2addr v6, v9

    invoke-static {v6}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v6

    iget v7, v5, Lmyobfuscated/xB/c;->a:I

    iget v9, v5, Lmyobfuscated/xB/c;->b:I

    iget v5, v5, Lmyobfuscated/xB/c;->c:I

    invoke-static {v6, v7, v9, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->s5(I)V

    :cond_2b
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/xB/w;

    if-eqz v4, :cond_2c

    iget-wide v6, v4, Lmyobfuscated/xB/w;->b:D

    goto :goto_19

    :cond_2c
    move-wide/from16 v6, v16

    :goto_19
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v3, v3, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/F/V;

    iget-object v3, v3, Lmyobfuscated/F/V;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v3, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    cmpl-float v5, v3, v4

    if-lez v5, :cond_2d

    move v3, v4

    :cond_2d
    invoke-virtual {v0, v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->t5(F)V

    :cond_2e
    invoke-virtual {v1}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v3

    iget-boolean v3, v3, Lmyobfuscated/CB/h;->b:Z

    if-eqz v3, :cond_2f

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v4, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    const/4 v5, -0x1

    int-to-float v6, v5

    mul-float/2addr v4, v6

    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    goto :goto_1a

    :cond_2f
    const/4 v5, -0x1

    :goto_1a
    invoke-virtual {v1}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v3

    iget-boolean v3, v3, Lmyobfuscated/CB/h;->a:Z

    if-eqz v3, :cond_30

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v4, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_30
    invoke-virtual {v0, v15}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->m5(Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;)V

    iget-object v3, v1, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v3, v3, Lmyobfuscated/CB/x;->j:Lmyobfuscated/CB/y;

    if-eqz v3, :cond_3d

    iget-object v4, v3, Lmyobfuscated/CB/y;->f:Lmyobfuscated/CB/A;

    iget-object v5, v3, Lmyobfuscated/CB/y;->e:Lmyobfuscated/xB/h;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->S4()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    move-result-object v6

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iget-boolean v7, v7, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    iput-boolean v7, v6, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->f:Z

    if-eqz v5, :cond_32

    iget-object v7, v5, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v7, :cond_32

    iget-object v9, v7, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v9, :cond_31

    sget-object v10, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    iget-object v7, v7, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    new-instance v10, Lcom/picsart/studio/common/selection/Resource;

    iget-object v13, v9, Lmyobfuscated/AB/g;->c:Ljava/lang/String;

    iget-object v14, v9, Lmyobfuscated/AB/g;->b:Ljava/lang/String;

    move-object/from16 p7, v7

    iget-object v7, v9, Lmyobfuscated/AB/g;->d:Ljava/lang/String;

    move-object/from16 p4, v7

    iget-object v7, v9, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    iget-boolean v9, v9, Lmyobfuscated/AB/g;->e:Z

    move-object/from16 p5, v7

    move/from16 p6, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    invoke-direct/range {p1 .. p7}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v7, p1

    goto :goto_1b

    :cond_31
    invoke-virtual {v7}, Lmyobfuscated/AB/h;->m0()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-static {v7}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v7

    goto :goto_1b

    :cond_32
    const/4 v7, 0x0

    :goto_1b
    if-eqz v4, :cond_33

    iget-object v9, v4, Lmyobfuscated/CB/A;->b:Lmyobfuscated/CB/z;

    if-eqz v9, :cond_33

    iget-object v9, v9, Lmyobfuscated/CB/z;->a:Ljava/lang/String;

    goto :goto_1c

    :cond_33
    const/4 v9, 0x0

    :goto_1c
    if-eqz v9, :cond_37

    new-instance v10, Lcom/picsart/studio/common/selection/Resource;

    sget-object v13, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->Companion:Lmyobfuscated/Ky/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    move-object/from16 p7, v7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move/from16 p9, v8

    const/4 v8, 0x1

    invoke-static {v7, v9, v8}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_34

    goto :goto_1e

    :cond_34
    move-object/from16 v7, p7

    move/from16 v8, p9

    goto :goto_1d

    :cond_35
    move-object/from16 p7, v7

    move/from16 p9, v8

    const/4 v14, 0x0

    :goto_1e
    check-cast v14, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-nez v14, :cond_36

    sget-object v14, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->ROUNDED_CORNERS:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    :cond_36
    invoke-virtual {v14}, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->getValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v13, "local"

    const/4 v14, 0x0

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move/from16 p6, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    invoke-direct/range {p1 .. p6}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, p1

    goto :goto_1f

    :cond_37
    move-object/from16 p7, v7

    move/from16 p9, v8

    const/4 v7, 0x0

    :goto_1f
    iget v8, v3, Lmyobfuscated/CB/y;->c:I

    iget-wide v9, v3, Lmyobfuscated/CB/y;->d:D

    double-to-float v3, v9

    if-eqz v4, :cond_38

    iget-object v4, v4, Lmyobfuscated/CB/A;->a:Ljava/lang/String;

    goto :goto_20

    :cond_38
    const/4 v4, 0x0

    :goto_20
    if-eqz v5, :cond_39

    iget-object v5, v5, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    if-eqz v5, :cond_39

    iget v9, v5, Lmyobfuscated/xB/c;->d:F

    const/16 v14, 0xff

    int-to-float v10, v14

    mul-float/2addr v9, v10

    invoke-static {v9}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v9

    const/16 v10, 0x10

    invoke-static {v10}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {v9, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v9

    const-string v13, "toString(...)"

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x2

    invoke-static {v14, v9}, Lmyobfuscated/al0/q;->e1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v14, v5, Lmyobfuscated/xB/c;->a:I

    invoke-static {v10}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {v14, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 p1, v10

    const/4 v10, 0x2

    invoke-static {v10, v14}, Lmyobfuscated/al0/q;->e1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v10, v5, Lmyobfuscated/xB/c;->b:I

    invoke-static/range {p1 .. p1}, Lmyobfuscated/WH/q;->h(I)V

    move/from16 p4, v3

    move/from16 v3, p1

    invoke-static {v10, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v3, v10}, Lmyobfuscated/al0/q;->e1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v5, v5, Lmyobfuscated/xB/c;->c:I

    invoke-static/range {p1 .. p1}, Lmyobfuscated/WH/q;->h(I)V

    move/from16 v3, p1

    invoke-static {v5, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v5, v3}, Lmyobfuscated/al0/q;->e1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v14, v10, v3}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :cond_39
    move/from16 p4, v3

    const/4 v5, 0x0

    :goto_21
    new-instance v3, Lmyobfuscated/XZ/b;

    const/16 v9, 0x40

    move-object/from16 p5, p7

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move-object/from16 p3, v5

    move-object/from16 p7, v7

    move/from16 p2, v8

    move/from16 p8, v9

    invoke-direct/range {p1 .. p8}, Lmyobfuscated/XZ/b;-><init>(ILjava/lang/String;FLcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;I)V

    move-object/from16 v5, p1

    invoke-virtual {v6, v5}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->b0(Lmyobfuscated/XZ/b;)V

    if-eqz v15, :cond_3a

    goto :goto_22

    :cond_3a
    const/4 v5, 0x0

    :goto_22
    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Lmyobfuscated/XZ/b;->d()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3b

    invoke-virtual {v5}, Lmyobfuscated/XZ/b;->d()F

    move-result v3

    const/16 v4, 0x9

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iput v3, v6, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j:F

    :cond_3b
    invoke-virtual {v5}, Lmyobfuscated/XZ/b;->c()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x40233333    # 2.55f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v6, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    invoke-virtual {v5}, Lmyobfuscated/XZ/b;->e()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    iput-object v3, v6, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->q:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v5}, Lmyobfuscated/XZ/b;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3c

    const-string v4, "#"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iput v3, v6, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h:I

    :cond_3c
    invoke-virtual {v5}, Lmyobfuscated/XZ/b;->g()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    if-eqz v3, :cond_3e

    iput-object v3, v6, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->p:Lcom/picsart/studio/common/selection/Resource;

    goto :goto_23

    :cond_3d
    move/from16 p9, v8

    :cond_3e
    :goto_23
    if-eqz v12, :cond_3f

    invoke-virtual {v0, v11, v12}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->n5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_3f
    if-eqz p9, :cond_42

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->s4()Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->f2:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    if-eqz v3, :cond_41

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    if-ltz v4, :cond_40

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_40

    iget v14, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    goto :goto_24

    :cond_40
    const/4 v14, 0x0

    :goto_24
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/picsart/common/FontModel;

    goto :goto_25

    :cond_41
    const/4 v5, 0x0

    :goto_25
    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->A1:Lcom/picsart/common/FontModel;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->o4()Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->g2:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->A4()Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k2:Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/settings/BendSetting;

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    iget-object v4, v4, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jy/n;

    iget v4, v4, Lmyobfuscated/Jy/n;->j:I

    invoke-direct {v3, v4}, Lcom/picsart/editor/addobjects/core/items/settings/BendSetting;-><init>(I)V

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l2:Lcom/picsart/editor/addobjects/core/items/settings/BendSetting;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->K4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->m2:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->b1()Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->x0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J4()Lcom/picsart/editor/addobjects/core/items/settings/SpacingSetting;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->n2:Lcom/picsart/editor/addobjects/core/items/settings/SpacingSetting;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v4()Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->o2:Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v4

    invoke-direct {v3, v4}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->h2:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    goto :goto_28

    :cond_42
    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    if-eqz v3, :cond_47

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/picsart/common/FontModel;

    iget-object v4, v4, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v6

    goto :goto_26

    :cond_44
    const/4 v6, 0x0

    :goto_26
    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    goto :goto_27

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    const/4 v5, 0x0

    :goto_27
    check-cast v5, Lcom/picsart/common/FontModel;

    if-eqz v5, :cond_47

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iput-object v3, v5, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    :cond_47
    :goto_28
    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v3, :cond_48

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->G5(Lcom/picsart/editor/addobjects/core/RulerTool;)Lmyobfuscated/Gy/b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->b(Lmyobfuscated/Gy/b;)Lkotlin/Pair;

    :cond_48
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->M()V

    iget-object v1, v1, Lmyobfuscated/CB/B;->o:Lmyobfuscated/BB/v;

    if-eqz v1, :cond_49

    invoke-static {v0, v1}, Lmyobfuscated/zJ/f;->a(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/BB/v;)V

    :cond_49
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v2, v2, Lmyobfuscated/zB/a;->b:D

    invoke-static {v2, v3}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
