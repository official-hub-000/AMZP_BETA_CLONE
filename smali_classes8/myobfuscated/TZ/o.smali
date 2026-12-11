.class public final Lmyobfuscated/TZ/o;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/ca0/b;

.field public final d:Lcom/picsart/editor/common/band/a;

.field public final e:Lmyobfuscated/Mb/l;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lkotlinx/coroutines/flow/H;

.field public i:Z

.field public j:Z

.field public k:I


# direct methods
.method public constructor <init>(Lmyobfuscated/ca0/b;)V
    .locals 3

    const-string v0, "premiumBadgeProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/TZ/o;->c:Lmyobfuscated/ca0/b;

    new-instance p1, Lcom/picsart/editor/common/band/a;

    new-instance v0, Lmyobfuscated/Ph0/f;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lmyobfuscated/TZ/o;->d:Lcom/picsart/editor/common/band/a;

    new-instance p1, Lmyobfuscated/Cb/d;

    const v0, 0x7f080892

    invoke-direct {p1, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v0, Lmyobfuscated/Mb/l;

    invoke-direct {v0, p1}, Lmyobfuscated/Mb/l;-><init>(Lmyobfuscated/Cb/d;)V

    iput-object v0, p0, Lmyobfuscated/TZ/o;->e:Lmyobfuscated/Mb/l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/TZ/o;->f:Ljava/util/ArrayList;

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/TZ/o;->g:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lmyobfuscated/TZ/o;->h:Lkotlinx/coroutines/flow/H;

    iput-boolean v1, p0, Lmyobfuscated/TZ/o;->i:Z

    return-void
.end method


# virtual methods
.method public final e0()Lmyobfuscated/Nb/i;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/TZ/o;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    new-instance v4, Lmyobfuscated/Nb/i;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    iget-object v8, v6, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ":"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v6, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->h:Ljava/lang/String;

    if-nez v8, :cond_1

    iget-object v8, v6, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->a:Ljava/lang/String;

    :cond_1
    invoke-static {v8}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v22

    iget-object v8, v6, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->g:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    sget-object v9, Lcom/picsart/editor/addobjects/text/entity/TextPresetType;->NONE:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    iget-object v10, v0, Lmyobfuscated/TZ/o;->e:Lmyobfuscated/Mb/l;

    if-ne v8, v9, :cond_3

    :cond_2
    :goto_1
    move-object v14, v10

    goto :goto_3

    :cond_3
    iget-object v8, v6, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->c:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v3

    :goto_2
    if-eqz v8, :cond_2

    invoke-static {v8}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v10

    goto :goto_1

    :goto_3
    sget-object v15, Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;->FIT:Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;

    iget-boolean v8, v6, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->b:Z

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lmyobfuscated/TZ/o;->i:Z

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lmyobfuscated/TZ/o;->j:Z

    if-nez v8, :cond_5

    iget-object v8, v0, Lmyobfuscated/TZ/o;->c:Lmyobfuscated/ca0/b;

    invoke-static {v8}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_4

    :cond_5
    move-object/from16 v18, v3

    :goto_4
    iget-boolean v6, v6, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    new-instance v11, Lmyobfuscated/Mb/d;

    new-instance v8, Lmyobfuscated/BY/j;

    const/16 v9, 0xe

    invoke-direct {v8, v0, v2, v9}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v24, 0x0

    const/16 v25, 0x1932

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v19, v6

    move-object/from16 v21, v8

    invoke-direct/range {v11 .. v25}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_7
    const/4 v8, 0x0

    const/16 v9, 0x3de

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    iget-object v1, v0, Lmyobfuscated/TZ/o;->d:Lcom/picsart/editor/common/band/a;

    invoke-virtual {v1, v4}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v1

    return-object v1
.end method

.method public final f0(I)V
    .locals 10

    iput p1, p0, Lmyobfuscated/TZ/o;->k:I

    iget-object v0, p0, Lmyobfuscated/TZ/o;->f:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    if-nez v1, :cond_2

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    sget-object v8, Lcom/picsart/editor/addobjects/text/entity/TextPresetType;->NONE:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    const/16 v9, 0xbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;Lcom/picsart/editor/addobjects/text/entity/TextPresetType;I)V

    move-object v1, v2

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method

.method public final g0(Ljava/util/List;Z)V
    .locals 9

    const-string v0, "list"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/TZ/o;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    sget-object v7, Lcom/picsart/editor/addobjects/text/entity/TextPresetType;->NONE:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    const/16 v8, 0xbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;Lcom/picsart/editor/addobjects/text/entity/TextPresetType;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/TZ/o;->f0(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method
