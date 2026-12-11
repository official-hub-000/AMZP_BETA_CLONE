.class public final Lmyobfuscated/l20/k;
.super Lmyobfuscated/l20/d;


# instance fields
.field public k:Lmyobfuscated/l20/j;

.field public l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/n20/a;Lcom/picsart/editor/addobjects/core/items/text/TextItem;I)V
    .locals 17

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, p4, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    const-string v4, "id"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    :cond_2
    move-object/from16 v4, p2

    invoke-direct {v0, v1, v4, v3}, Lmyobfuscated/l20/d;-><init>(Ljava/lang/String;Lmyobfuscated/n20/a;Lcom/picsart/studio/common/selection/Resource;)V

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v1

    new-instance v3, Lmyobfuscated/l20/j;

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v5, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    iget-object v5, v5, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jy/n;

    iget-object v6, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    new-instance v8, Lmyobfuscated/l20/c;

    invoke-virtual {v1}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v10, v7

    goto :goto_2

    :cond_4
    move-object v10, v9

    :goto_2
    invoke-virtual {v1}, Lcom/picsart/common/TypefaceSpec;->getPostScriptName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v11, v7

    goto :goto_3

    :cond_5
    move-object v11, v9

    :goto_3
    iget-object v7, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u1:Ljava/lang/String;

    if-nez v7, :cond_6

    invoke-virtual {v1}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v7, "default"

    :cond_6
    move-object v12, v7

    invoke-virtual {v1}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/common/TypefaceSpec;->isFontPathFromSdCard()Z

    move-result v16

    invoke-virtual {v1}, Lcom/picsart/common/TypefaceSpec;->getSourceType()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    const/16 v9, 0x80

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/l20/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v7, v8

    iget-object v8, v2, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/l20/j;-><init>(Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;Lmyobfuscated/Jy/n;Ljava/lang/String;Lmyobfuscated/l20/c;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance v3, Lmyobfuscated/l20/j;

    invoke-direct {v3}, Lmyobfuscated/l20/j;-><init>()V

    :goto_4
    iput-object v3, v0, Lmyobfuscated/l20/k;->k:Lmyobfuscated/l20/j;

    return-void
.end method


# virtual methods
.method public final p()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l20/k;->l:Ljava/util/List;

    return-object v0
.end method

.method public final q()Lmyobfuscated/l20/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l20/k;->k:Lmyobfuscated/l20/j;

    return-object v0
.end method

.method public final r(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/l20/k;->l:Ljava/util/List;

    return-void
.end method

.method public final s(Lmyobfuscated/l20/j;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/l20/k;->k:Lmyobfuscated/l20/j;

    return-void
.end method
