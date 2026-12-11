.class public final Lcom/picsart/studio/editor/tools/removebg/background/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final b:Lmyobfuscated/V00/u;

.field public c:Lmyobfuscated/J0/J;

.field public d:Lmyobfuscated/V00/y;

.field public e:Lmyobfuscated/V00/f;

.field public f:Lmyobfuscated/MY/a;

.field public g:Lmyobfuscated/MY/a;

.field public h:Lmyobfuscated/MY/a;

.field public i:Lmyobfuscated/V00/e;

.field public j:Lmyobfuscated/V00/x;

.field public k:Lcom/picsart/studio/editor/tools/removebg/background/e;

.field public l:Lcom/picsart/studio/editor/tools/removebg/background/e;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/V00/u;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/a;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/background/a;->b:Lmyobfuscated/V00/u;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Nb/u;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->b:Lmyobfuscated/V00/u;

    iget-object v2, v2, Lmyobfuscated/V00/u;->j0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lmyobfuscated/Nb/u;

    new-instance v3, Lmyobfuscated/Nb/Z;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f140069

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v5

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v4

    new-instance v12, Lmyobfuscated/UW/q;

    const/4 v4, 0x4

    invoke-direct {v12, v4, v1, v0}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmyobfuscated/Tb/a;

    const/16 v4, 0x8

    invoke-direct {v14, v4, v0, v1}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const v16, 0xae3a

    const-string v4, "background_blur"

    const/4 v7, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v2
.end method

.method public final b()Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->j:Lmyobfuscated/V00/x;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    new-instance v6, Lmyobfuscated/Nb/l;

    iget v7, v1, Lmyobfuscated/V00/x;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v14, Lmyobfuscated/V00/w;

    invoke-direct {v14, v1, v4}, Lmyobfuscated/V00/w;-><init>(Lmyobfuscated/V00/x;I)V

    const/16 v15, 0x7c

    const-string v9, "gradient_start_swatch"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v7

    iget v8, v1, Lmyobfuscated/V00/x;->g:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v15, Lmyobfuscated/V00/w;

    invoke-direct {v15, v1, v3}, Lmyobfuscated/V00/w;-><init>(Lmyobfuscated/V00/x;I)V

    const/16 v16, 0x7c

    const-string v10, "gradient_end_swatch"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v1

    new-array v8, v2, [Lmyobfuscated/Ob/e;

    aput-object v7, v8, v4

    aput-object v1, v8, v3

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1, v5, v5}, Lmyobfuscated/Nb/l;-><init>(Ljava/util/List;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;)V

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->j:Lmyobfuscated/V00/x;

    if-eqz v1, :cond_4

    iget-object v7, v1, Lmyobfuscated/V00/x;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_2

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    iget v12, v10, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v10, v10, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v14, v2, [Ljava/lang/Integer;

    aput-object v13, v14, v4

    aput-object v10, v14, v3

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v10, "gradient_preset_"

    invoke-static {v10, v8}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iget v10, v1, Lmyobfuscated/V00/x;->d:I

    if-ne v8, v10, :cond_1

    move/from16 v18, v3

    goto :goto_2

    :cond_1
    move/from16 v18, v4

    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0xb4

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v22}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_1

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_3
    new-instance v12, Lcom/picsart/studio/editor/tools/removebg/background/GradientPanelBands$presetsBand$2;

    invoke-direct {v12, v1}, Lcom/picsart/studio/editor/tools/removebg/background/GradientPanelBands$presetsBand$2;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/Nb/m;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xe

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    goto :goto_3

    :cond_4
    move-object v8, v5

    :goto_3
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->g:Lmyobfuscated/MY/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/MY/a;->e0()Lmyobfuscated/Nb/x;

    move-result-object v5

    :cond_5
    const/4 v1, 0x3

    new-array v1, v1, [Lmyobfuscated/Nb/n;

    aput-object v6, v1, v4

    aput-object v8, v1, v3

    aput-object v5, v1, v2

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final c()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->b:Lmyobfuscated/V00/u;

    iget-object v4, v3, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-nez v5, :cond_0

    const/4 v5, -0x1

    goto :goto_0

    :cond_0
    sget-object v7, Lmyobfuscated/V00/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_0
    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    iget-object v5, v3, Lmyobfuscated/V00/u;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;->GRADIENT:Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    if-ne v5, v12, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->b()Ljava/util/List;

    move-result-object v5

    :goto_1
    const/16 v18, 0x0

    goto/16 :goto_1c

    :cond_1
    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->l:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/e;->g0()Lmyobfuscated/Nb/i;

    move-result-object v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iget-object v12, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->g:Lmyobfuscated/MY/a;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lmyobfuscated/MY/a;->e0()Lmyobfuscated/Nb/x;

    move-result-object v12

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    new-array v13, v7, [Lmyobfuscated/Nb/n;

    aput-object v5, v13, v9

    aput-object v12, v13, v10

    invoke-static {v13}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :pswitch_2
    iget-object v5, v3, Lmyobfuscated/V00/u;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;->GRADIENT:Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    if-ne v5, v12, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->b()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_4
    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->i:Lmyobfuscated/V00/e;

    if-eqz v5, :cond_d

    new-instance v12, Lmyobfuscated/Nb/m;

    iget-object v13, v5, Lmyobfuscated/V00/e;->d:Ljava/util/ArrayList;

    move-object v14, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v9

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_b

    move-object/from16 v6, v16

    check-cast v6, Lmyobfuscated/i10/a;

    const/16 v18, 0x0

    iget-object v11, v6, Lmyobfuscated/i10/a;->b:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    iget v6, v6, Lmyobfuscated/i10/a;->a:I

    sget-object v16, Lmyobfuscated/V00/d;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v16, v11

    if-eq v11, v10, :cond_9

    if-eq v11, v7, :cond_8

    const/4 v8, 0x3

    if-ne v11, v8, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v8, v5, Lmyobfuscated/V00/e;->e:Ljava/util/ArrayList;

    invoke-static {v15, v8}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Ljava/lang/String;

    iget v8, v5, Lmyobfuscated/V00/e;->f:I

    if-ne v15, v8, :cond_5

    move/from16 v22, v10

    goto :goto_5

    :cond_5
    move/from16 v22, v9

    :goto_5
    if-nez v6, :cond_6

    move/from16 v23, v10

    goto :goto_6

    :cond_6
    move/from16 v23, v9

    :goto_6
    const/16 v25, 0x0

    const/16 v26, 0xd4

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v6

    goto :goto_7

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    new-instance v6, Lmyobfuscated/V00/b;

    invoke-direct {v6, v5, v10}, Lmyobfuscated/V00/b;-><init>(Lmyobfuscated/V00/e;I)V

    const/16 v26, 0x7e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v26}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v6

    goto :goto_7

    :cond_9
    move-object/from16 v6, v18

    :goto_7
    if-eqz v6, :cond_a

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v15, v17

    goto :goto_4

    :cond_b
    const/16 v18, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v18

    :cond_c
    const/16 v18, 0x0

    new-instance v19, Lmyobfuscated/Ob/a;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v8, 0x7f0806e4

    invoke-direct {v6, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v11, 0x7f140268

    invoke-direct {v8, v11}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v11, Lmyobfuscated/V00/b;

    invoke-direct {v11, v5, v9}, Lmyobfuscated/V00/b;-><init>(Lmyobfuscated/V00/e;I)V

    const/16 v24, 0x32

    const-string v20, "dropper"

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/Ob/a;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;I)V

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v6, Lmyobfuscated/V00/c;

    invoke-direct {v6, v5, v9}, Lmyobfuscated/V00/c;-><init>(Lmyobfuscated/V00/e;I)V

    const/16 v17, 0xa

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    goto :goto_8

    :cond_d
    const/16 v18, 0x0

    move-object/from16 v12, v18

    :goto_8
    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->g:Lmyobfuscated/MY/a;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lmyobfuscated/MY/a;->e0()Lmyobfuscated/Nb/x;

    move-result-object v5

    goto :goto_9

    :cond_e
    move-object/from16 v5, v18

    :goto_9
    new-array v6, v7, [Lmyobfuscated/Nb/n;

    aput-object v12, v6, v9

    aput-object v5, v6, v10

    invoke-static {v6}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_1c

    :pswitch_3
    const/16 v18, 0x0

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->k:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/e;->g0()Lmyobfuscated/Nb/i;

    move-result-object v5

    goto :goto_a

    :cond_f
    move-object/from16 v5, v18

    :goto_a
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->h:Lmyobfuscated/MY/a;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lmyobfuscated/MY/a;->e0()Lmyobfuscated/Nb/x;

    move-result-object v6

    goto :goto_b

    :cond_10
    move-object/from16 v6, v18

    :goto_b
    new-array v8, v7, [Lmyobfuscated/Nb/n;

    aput-object v5, v8, v9

    aput-object v6, v8, v10

    invoke-static {v8}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_1c

    :pswitch_4
    const/16 v18, 0x0

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->e:Lmyobfuscated/V00/f;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lmyobfuscated/V00/f;->e0()Ljava/util/List;

    move-result-object v6

    iget-object v8, v5, Lmyobfuscated/V00/f;->e:Lcom/picsart/editor/common/band/a;

    iget-boolean v11, v5, Lmyobfuscated/V00/f;->h:Z

    if-eqz v11, :cond_11

    iget-object v11, v5, Lmyobfuscated/V00/f;->l:Lmyobfuscated/Mb/i;

    invoke-static {v11}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_c
    move-object v14, v11

    goto :goto_d

    :cond_11
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_c

    :goto_d
    check-cast v6, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v11, v9

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_16

    check-cast v12, Lmyobfuscated/Z00/q;

    move/from16 v19, v10

    invoke-virtual {v12}, Lmyobfuscated/Z00/q;->a()Ljava/lang/String;

    move-result-object v10

    const-string v7, "transparent"

    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v5, Lmyobfuscated/V00/f;->d:Lmyobfuscated/Mb/j;

    :goto_f
    move-object/from16 v24, v7

    goto :goto_10

    :cond_12
    iget-object v7, v12, Lmyobfuscated/Z00/q;->e:Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-static {v7}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v7

    goto :goto_f

    :goto_10
    invoke-virtual {v12}, Lmyobfuscated/Z00/q;->a()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v12}, Lmyobfuscated/Z00/q;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_13
    invoke-static {v7}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v32

    iget v7, v5, Lmyobfuscated/V00/f;->i:I

    if-ne v11, v7, :cond_14

    iget v7, v5, Lmyobfuscated/V00/f;->k:I

    iget v10, v5, Lmyobfuscated/V00/f;->j:I

    if-ne v7, v10, :cond_14

    move/from16 v29, v19

    goto :goto_11

    :cond_14
    move/from16 v29, v9

    :goto_11
    new-instance v21, Lmyobfuscated/Mb/d;

    new-instance v7, Lmyobfuscated/BZ/d;

    const/16 v10, 0xf

    invoke-direct {v7, v5, v12, v11, v10}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v34, 0x0

    const/16 v35, 0x197a

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v7

    invoke-direct/range {v21 .. v35}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    move-object/from16 v7, v21

    goto :goto_12

    :cond_15
    new-instance v7, Lmyobfuscated/Mb/f;

    invoke-virtual {v12}, Lmyobfuscated/Z00/q;->a()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lmyobfuscated/Cb/f;

    const v12, 0x7f140a00

    invoke-direct {v11, v12}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/16 v12, 0xa

    invoke-direct {v7, v10, v9, v11, v12}, Lmyobfuscated/Mb/f;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;I)V

    :goto_12
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v15

    move/from16 v10, v19

    const/4 v7, 0x2

    goto/16 :goto_e

    :cond_16
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v18

    :cond_17
    move/from16 v19, v10

    new-instance v12, Lmyobfuscated/Nb/i;

    const/16 v16, 0x0

    const/16 v17, 0x3dc

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    invoke-virtual {v8, v12}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v5

    goto :goto_13

    :cond_18
    move/from16 v19, v10

    move-object/from16 v5, v18

    :goto_13
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->f:Lmyobfuscated/MY/a;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lmyobfuscated/MY/a;->e0()Lmyobfuscated/Nb/x;

    move-result-object v6

    :goto_14
    const/4 v7, 0x2

    goto :goto_15

    :cond_19
    move-object/from16 v6, v18

    goto :goto_14

    :goto_15
    new-array v8, v7, [Lmyobfuscated/Nb/n;

    aput-object v5, v8, v9

    aput-object v6, v8, v19

    invoke-static {v8}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_1c

    :pswitch_5
    move/from16 v19, v10

    const/16 v18, 0x0

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->d:Lmyobfuscated/V00/y;

    if-eqz v5, :cond_22

    iget-object v6, v5, Lmyobfuscated/V00/y;->e:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v9

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_20

    check-cast v10, Lmyobfuscated/nC/a;

    iget-object v12, v5, Lmyobfuscated/V00/y;->c:Landroid/content/Context;

    sget-object v13, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Lmyobfuscated/nC/a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v10}, Lmyobfuscated/nC/a;->e()Z

    move-result v14

    if-eqz v14, :cond_1a

    iget-boolean v14, v10, Lmyobfuscated/nC/a;->h:Z

    if-eqz v14, :cond_1a

    const/high16 v14, 0x42b40000    # 90.0f

    invoke-static {v12, v13, v14}, Lmyobfuscated/b6/s;->M(Landroid/content/Context;IF)Lmyobfuscated/bX/j;

    move-result-object v12

    new-instance v13, Lmyobfuscated/Cb/b;

    invoke-direct {v13, v12}, Lmyobfuscated/Cb/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_17

    :cond_1a
    new-instance v12, Lmyobfuscated/Cb/d;

    invoke-direct {v12, v13}, Lmyobfuscated/Cb/d;-><init>(I)V

    move-object v13, v12

    :goto_17
    iget-boolean v12, v10, Lmyobfuscated/nC/a;->h:Z

    if-eqz v12, :cond_1b

    invoke-virtual {v10}, Lmyobfuscated/nC/a;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1c

    invoke-virtual {v10}, Lmyobfuscated/nC/a;->g()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/ii/f;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_18

    :cond_1b
    invoke-virtual {v10}, Lmyobfuscated/nC/a;->g()Ljava/lang/String;

    move-result-object v12

    :cond_1c
    :goto_18
    invoke-static {v12}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_1d

    new-instance v12, Lmyobfuscated/Cb/f;

    invoke-direct {v12, v14}, Lmyobfuscated/Cb/f;-><init>(I)V

    goto :goto_19

    :cond_1d
    invoke-static {v12}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v12

    :goto_19
    iget-object v14, v5, Lmyobfuscated/V00/y;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Lmyobfuscated/nC/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_1e

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v23

    new-instance v10, Lmyobfuscated/nc/d;

    invoke-direct {v10, v13, v12}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v12, v5, Lmyobfuscated/V00/y;->f:I

    if-ne v8, v12, :cond_1f

    move/from16 v26, v19

    goto :goto_1a

    :cond_1f
    move/from16 v26, v9

    :goto_1a
    new-instance v21, Lmyobfuscated/nc/f;

    new-instance v12, Lmyobfuscated/BY/j;

    const/16 v13, 0x13

    invoke-direct {v12, v5, v8, v13}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v32, 0x7ec

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v10

    move-object/from16 v31, v12

    invoke-direct/range {v21 .. v32}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v8, v21

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto/16 :goto_16

    :cond_20
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v18

    :cond_21
    new-instance v5, Lmyobfuscated/Nb/y;

    const/4 v6, 0x4

    invoke-direct {v5, v7, v6}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    goto :goto_1b

    :cond_22
    move-object/from16 v5, v18

    :goto_1b
    invoke-static {v5}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1c

    :pswitch_6
    const/16 v18, 0x0

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1c
    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-nez v4, :cond_23

    const/4 v6, -0x1

    goto :goto_1d

    :cond_23
    sget-object v6, Lmyobfuscated/V00/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v6, v6, v4

    :goto_1d
    packed-switch v6, :pswitch_data_1

    :pswitch_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_8
    iget-object v3, v3, Lmyobfuscated/V00/u;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;->GRADIENT:Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    if-ne v3, v4, :cond_26

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->j:Lmyobfuscated/V00/x;

    if-eqz v3, :cond_25

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v6, v3, Lmyobfuscated/V00/x;->a:Lmyobfuscated/V00/u;

    invoke-virtual {v6}, Lmyobfuscated/V00/u;->u4()Lmyobfuscated/e2/M;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_24
    iput v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v6, " "

    invoke-static {v6}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v23

    iget v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit16 v6, v6, -0xb4

    int-to-float v6, v6

    new-instance v7, Lmyobfuscated/pb/c;

    const/high16 v8, 0x3fc00000    # 1.5f

    const/4 v9, 0x2

    invoke-direct {v7, v8, v9}, Lmyobfuscated/pb/c;-><init>(FI)V

    new-instance v21, Lmyobfuscated/Nb/Z;

    new-instance v8, Lmyobfuscated/UW/q;

    const/4 v9, 0x6

    invoke-direct {v8, v9, v4, v3}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/Tb/a;

    const/16 v11, 0xa

    invoke-direct {v10, v11, v3, v4}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/MA/b;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lmyobfuscated/MA/b;-><init>(I)V

    const/16 v34, 0x2c3a

    const-string v22, "gradient_angle"

    const/high16 v25, -0x3ccc0000    # -180.0f

    const/high16 v26, 0x43340000    # 180.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v3

    move/from16 v24, v6

    move-object/from16 v27, v7

    move-object/from16 v30, v8

    move-object/from16 v32, v10

    invoke-direct/range {v21 .. v34}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    new-instance v11, Lmyobfuscated/Nb/u;

    invoke-static/range {v21 .. v21}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v11, v3, v9}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    goto :goto_1e

    :cond_25
    move-object/from16 v11, v18

    :goto_1e
    invoke-static {v11}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_20

    :cond_26
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_20

    :pswitch_9
    iget-object v4, v3, Lmyobfuscated/V00/u;->Y:Lmyobfuscated/AW/b;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Z00/C;

    if-eqz v4, :cond_27

    iget-object v4, v4, Lmyobfuscated/Z00/C;->c:Lmyobfuscated/Z00/c;

    if-eqz v4, :cond_27

    iget-object v11, v4, Lmyobfuscated/Z00/c;->b:Ljava/lang/String;

    goto :goto_1f

    :cond_27
    move-object/from16 v11, v18

    :goto_1f
    if-eqz v11, :cond_28

    iget-object v4, v3, Lmyobfuscated/V00/u;->t:Lmyobfuscated/Uk0/b;

    sget-object v6, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/16 v7, 0x9

    aget-object v6, v6, v7

    invoke-interface {v4, v3, v6}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->a()Lmyobfuscated/Nb/u;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_20

    :cond_28
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_20

    :pswitch_a
    iget-object v3, v3, Lmyobfuscated/V00/u;->l0:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_29
    if-lez v9, :cond_2a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->a()Lmyobfuscated/Nb/u;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_20

    :cond_2a
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_20

    :pswitch_b
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_20
    const/4 v6, 0x0

    const/16 v7, 0x9

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_b
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
