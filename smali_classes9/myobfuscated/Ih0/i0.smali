.class public final Lmyobfuscated/Ih0/i0;
.super Lmyobfuscated/Cf0/r;


# static fields
.field public static final n:Ljava/lang/Object;

.field public static final o:Ljava/lang/Object;


# instance fields
.field public final c:Lmyobfuscated/Qk0/c;

.field public d:Ljava/util/List;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

.field public m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const v0, 0x7f0a0646

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "color_picker"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a0645

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "brush"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a0647

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "eraser"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a064a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "smudge"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a0648

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    const-string v10, "fill"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a0649

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    const-string v12, "shape"

    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a0644

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, Lkotlin/Pair;

    const-string v14, "add_photo"

    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a0643

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v16, v1

    const-string v1, "add_clipart"

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    move-object/from16 v17, v3

    new-array v3, v0, [Lkotlin/Pair;

    const/16 v18, 0x0

    aput-object v16, v3, v18

    const/16 v16, 0x1

    aput-object v17, v3, v16

    const/16 v17, 0x2

    aput-object v5, v3, v17

    const/4 v5, 0x3

    aput-object v7, v3, v5

    const/4 v7, 0x4

    aput-object v9, v3, v7

    const/4 v9, 0x5

    aput-object v11, v3, v9

    const/4 v11, 0x6

    aput-object v13, v3, v11

    const/4 v13, 0x7

    aput-object v15, v3, v13

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Lmyobfuscated/Ih0/i0;->n:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/Ih0/h0;

    const v15, 0x7f0806e2

    move/from16 v19, v5

    const v5, 0x7f140624

    invoke-direct {v3, v15, v5}, Lmyobfuscated/Ih0/h0;-><init>(II)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Ih0/h0;

    const v3, 0x7f080698

    const v15, 0x7f140149

    invoke-direct {v2, v3, v15}, Lmyobfuscated/Ih0/h0;-><init>(II)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Ih0/h0;

    const v4, 0x7f080764

    const v15, 0x7f1402df

    invoke-direct {v2, v4, v15}, Lmyobfuscated/Ih0/h0;-><init>(II)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Ih0/h0;

    const v6, 0x7f080989

    const v15, 0x7f140327

    invoke-direct {v2, v6, v15}, Lmyobfuscated/Ih0/h0;-><init>(II)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Ih0/h0;

    const v8, 0x7f080796

    const v15, 0x7f14064c

    invoke-direct {v2, v8, v15}, Lmyobfuscated/Ih0/h0;-><init>(II)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Ih0/h0;

    const v10, 0x7f080964

    const v15, 0x7f140e4f

    invoke-direct {v2, v10, v15}, Lmyobfuscated/Ih0/h0;-><init>(II)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Ih0/h0;

    const v12, 0x7f080616

    const v15, 0x7f14068e

    invoke-direct {v2, v12, v15}, Lmyobfuscated/Ih0/h0;-><init>(II)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Ih0/h0;

    const v14, 0x7f0809b2

    const v15, 0x7f1406ad

    invoke-direct {v2, v14, v15}, Lmyobfuscated/Ih0/h0;-><init>(II)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v5, v0, v18

    aput-object v3, v0, v16

    aput-object v4, v0, v17

    aput-object v6, v0, v19

    aput-object v8, v0, v7

    aput-object v10, v0, v9

    aput-object v12, v0, v11

    aput-object v14, v0, v13

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ih0/i0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Ih0/i0;->c:Lmyobfuscated/Qk0/c;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/Ih0/i0;->d:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Ih0/i0;->i:Z

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/Ih0/i0;->j:I

    iput-boolean p1, p0, Lmyobfuscated/Ih0/i0;->k:Z

    sget-object p1, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    iput-object p1, p0, Lmyobfuscated/Ih0/i0;->l:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    sget-object p1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    iput-object p1, p0, Lmyobfuscated/Ih0/i0;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    return-void
.end method


# virtual methods
.method public final e0()Lmyobfuscated/Nb/y;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Ih0/i0;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lmyobfuscated/Ih0/i0;->n:Ljava/lang/Object;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v5, Lmyobfuscated/Ih0/i0;->o:Ljava/lang/Object;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ih0/h0;

    if-nez v5, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v6, "color_picker"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v7, Lmyobfuscated/nc/d;

    iget v9, v5, Lmyobfuscated/Ih0/h0;->b:I

    new-instance v10, Lmyobfuscated/Cb/f;

    invoke-direct {v10, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v5, v5, Lmyobfuscated/Ih0/h0;->a:I

    new-instance v9, Lmyobfuscated/Cb/d;

    invoke-direct {v9, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v7, v9, v10}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v5, v0, Lmyobfuscated/Ih0/i0;->l:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    sget-object v9, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->FILL:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne v5, v9, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v12, "eraser"

    const-string v13, "brush"

    const-string v14, "smudge"

    const-string v15, "fill"

    sparse-switch v9, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    iget-object v5, v0, Lmyobfuscated/Ih0/i0;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v9, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v5, v9, :cond_4

    :goto_2
    const/4 v5, 0x1

    goto :goto_5

    :cond_4
    :goto_3
    const/4 v5, 0x0

    goto :goto_5

    :sswitch_1
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_5

    :sswitch_2
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    if-nez v5, :cond_4

    iget-object v5, v0, Lmyobfuscated/Ih0/i0;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v9, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v5, v9, :cond_4

    goto :goto_2

    :sswitch_3
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :goto_4
    goto :goto_3

    :cond_6
    if-nez v5, :cond_4

    iget-object v5, v0, Lmyobfuscated/Ih0/i0;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v9, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v5, v9, :cond_4

    goto :goto_2

    :goto_5
    if-nez v6, :cond_8

    iget-boolean v9, v0, Lmyobfuscated/Ih0/i0;->i:Z

    if-eqz v9, :cond_7

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v9, 0x1

    :goto_7
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x0

    iget-object v11, v0, Lmyobfuscated/Ih0/i0;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-boolean v10, v0, Lmyobfuscated/Ih0/i0;->e:Z

    if-eqz v10, :cond_9

    goto :goto_8

    :cond_9
    move-object v11, v4

    goto :goto_8

    :cond_a
    const/16 v16, 0x0

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lmyobfuscated/Ih0/i0;->f:Z

    if-eqz v10, :cond_b

    sget-object v11, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    goto :goto_8

    :cond_b
    iget-boolean v10, v0, Lmyobfuscated/Ih0/i0;->g:Z

    if-eqz v10, :cond_9

    iget-object v11, v0, Lmyobfuscated/Ih0/i0;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    :goto_8
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_9

    :cond_c
    move/from16 v14, v16

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v14, 0x1

    :goto_a
    if-eqz v6, :cond_f

    iget-boolean v6, v0, Lmyobfuscated/Ih0/i0;->k:Z

    if-eqz v6, :cond_e

    new-instance v6, Lmyobfuscated/cc/c;

    invoke-direct {v6, v4}, Lmyobfuscated/cc/c;-><init>(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_b

    :cond_e
    new-instance v4, Lmyobfuscated/cc/c;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v10, 0xffffff

    iget v12, v0, Lmyobfuscated/Ih0/i0;->j:I

    and-int/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v10, v13, v16

    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v12, "#%06X"

    invoke-static {v6, v12, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lmyobfuscated/cc/c;-><init>(Ljava/lang/String;)V

    :cond_f
    :goto_b
    move-object v15, v4

    new-instance v6, Lmyobfuscated/nc/f;

    new-instance v4, Lmyobfuscated/Fw/c;

    const/16 v10, 0x13

    invoke-direct {v4, v10, v0, v3}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x164

    move v10, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v4

    move-object v13, v11

    move v11, v5

    invoke-direct/range {v6 .. v17}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move-object v4, v6

    :cond_10
    :goto_c
    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    return-object v4

    :cond_12
    new-instance v1, Lmyobfuscated/Nb/y;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x4d323d74 -> :sswitch_3
        -0x358bfaf9 -> :sswitch_2
        0x2ff583 -> :sswitch_1
        0x59a973a -> :sswitch_0
    .end sparse-switch
.end method

.method public final f0()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Ih0/i0;->e0()Lmyobfuscated/Nb/y;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method

.method public final g0(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->COLOR_PICKER:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->LAYER_TRANSFORM:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lmyobfuscated/Ih0/i0;->l:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    iput-object p2, p0, Lmyobfuscated/Ih0/i0;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {p0}, Lmyobfuscated/Ih0/i0;->f0()V

    :cond_2
    :goto_0
    return-void
.end method
