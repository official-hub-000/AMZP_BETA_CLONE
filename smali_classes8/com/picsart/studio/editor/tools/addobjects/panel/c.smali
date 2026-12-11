.class public final Lcom/picsart/studio/editor/tools/addobjects/panel/c;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lmyobfuscated/oC/c;

.field public final e:Lmyobfuscated/Qk0/e;

.field public final f:Lmyobfuscated/e2/v;

.field public final g:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

.field public h:Ljava/util/List;

.field public i:I

.field public j:Lmyobfuscated/bX/e;

.field public k:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public l:Ljava/util/List;

.field public m:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/oC/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/e2/v;Lcom/ds/cascade/atoms/badge/MonetizationBadge;)V
    .locals 1

    const-string v0, "typefaceHelper"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadFont"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->d:Lmyobfuscated/oC/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->e:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->f:Lmyobfuscated/e2/v;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->g:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->h:Ljava/util/List;

    const/4 p2, -0x1

    iput p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->i:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e0(I)V
    .locals 2

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->i:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->i:I

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->j:Lmyobfuscated/bX/e;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lmyobfuscated/bX/e;->b(I)V

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lmyobfuscated/bX/e;->a()V

    :cond_2
    return-void
.end method

.method public final f0()Lmyobfuscated/Nb/k;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/common/FontModel;

    iget-object v4, v4, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x0

    if-ltz v6, :cond_d

    check-cast v7, Lcom/picsart/common/FontModel;

    const/4 v10, 0x1

    if-ne v6, v3, :cond_2

    move v11, v10

    goto :goto_3

    :cond_2
    move v11, v2

    :goto_3
    iget-object v12, v7, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v12}, Lcom/picsart/common/TypefaceSpec;->getFontDisplayName()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    if-nez v13, :cond_3

    invoke-virtual {v12}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    move-object v13, v14

    :cond_3
    invoke-virtual {v12}, Lcom/picsart/common/TypefaceSpec;->getFontName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    invoke-virtual {v12}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    goto :goto_4

    :cond_4
    move-object v14, v15

    :goto_4
    const-string v15, "@"

    invoke-static {v6, v14, v15}, Lmyobfuscated/S6/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    new-instance v7, Lmyobfuscated/Rb/c;

    invoke-static {v13}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v9

    new-instance v10, Lmyobfuscated/NZ/j;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v6, v11}, Lmyobfuscated/NZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/c;II)V

    invoke-direct {v7, v14, v9, v10}, Lmyobfuscated/Rb/c;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/g;Lmyobfuscated/NZ/j;)V

    goto/16 :goto_9

    :cond_5
    iget-object v15, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->k:Lkotlin/jvm/internal/FunctionReferenceImpl;

    if-eqz v15, :cond_6

    invoke-virtual {v12}, Lcom/picsart/common/TypefaceSpec;->getPackageLicenseUrl()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_7

    :cond_6
    move-object v15, v9

    :cond_7
    if-eqz v11, :cond_8

    const v11, 0x7f0a0798

    move/from16 v18, v11

    goto :goto_5

    :cond_8
    move/from16 v18, v5

    :goto_5
    invoke-static {v13}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v19

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->d:Lmyobfuscated/oC/c;

    check-cast v11, Lmyobfuscated/ZZ/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->c:Landroid/content/Context;

    invoke-static {v11, v12}, Lcom/socialin/android/photo/textart/b;->c(Landroid/content/Context;Lcom/picsart/common/TypefaceSpec;)Landroid/graphics/Typeface;

    move-result-object v20

    iget-boolean v11, v7, Lcom/picsart/common/SelectionItemModel;->f:Z

    if-eqz v11, :cond_9

    const-string v11, "font_item_premium"

    goto :goto_6

    :cond_9
    const-string v11, "font_item"

    :goto_6
    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v21

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->g:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-eqz v11, :cond_a

    invoke-virtual {v12}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result v12

    if-eqz v12, :cond_a

    move-object/from16 v22, v11

    goto :goto_7

    :cond_a
    move-object/from16 v22, v9

    :goto_7
    iget v11, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->i:I

    if-ne v6, v11, :cond_b

    move/from16 v23, v10

    goto :goto_8

    :cond_b
    move/from16 v23, v2

    :goto_8
    if-eqz v15, :cond_c

    new-instance v9, Lmyobfuscated/Rb/a;

    new-instance v10, Lmyobfuscated/Cb/f;

    const v11, 0x7f14065e

    invoke-direct {v10, v11}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v11, Lmyobfuscated/BZ/d;

    const/4 v12, 0x5

    invoke-direct {v11, v15, v7, v6, v12}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-direct {v9, v10, v11}, Lmyobfuscated/Rb/a;-><init>(Lmyobfuscated/Cb/f;Lmyobfuscated/BZ/d;)V

    :cond_c
    move-object/from16 v24, v9

    new-instance v7, Lmyobfuscated/NZ/j;

    const/4 v9, 0x1

    invoke-direct {v7, v0, v6, v9}, Lmyobfuscated/NZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/c;II)V

    new-instance v16, Lmyobfuscated/Rb/b;

    move-object/from16 v25, v7

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v25}, Lmyobfuscated/Rb/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/g;Landroid/graphics/Typeface;Lmyobfuscated/Cb/g;Lcom/ds/cascade/atoms/badge/MonetizationBadge;ZLmyobfuscated/Rb/a;Lmyobfuscated/NZ/j;)V

    move-object/from16 v7, v16

    :goto_9
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :cond_e
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->l:Ljava/util/List;

    new-instance v2, Lmyobfuscated/Nb/k;

    invoke-direct {v2, v4, v1}, Lmyobfuscated/Nb/k;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v2
.end method

.method public final g0(Ljava/util/List;)V
    .locals 4

    const-string v0, "fonts"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->h:Ljava/util/List;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->m:Lmyobfuscated/dl0/u0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->h:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/common/FontModel;

    iget-object v3, v3, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v3}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;

    invoke-direct {p1, v1, p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/tools/addobjects/panel/c;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->f:Lmyobfuscated/e2/v;

    invoke-static {v2, v0, v0, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->m:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final h0(I)V
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->i:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->i:I

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method
