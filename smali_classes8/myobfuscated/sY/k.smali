.class public final Lmyobfuscated/sY/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final b:Lmyobfuscated/MY/a;

.field public final c:Lmyobfuscated/bX/i;

.field public final d:Lcom/picsart/studio/editor/tool/fit/c;

.field public final e:Lcom/picsart/studio/editor/tool/fit/l;

.field public final f:Lmyobfuscated/sY/l;

.field public g:Lcom/picsart/studio/editor/tool/fit/Mode;

.field public h:Z

.field public i:Z

.field public j:F

.field public k:Lmyobfuscated/Nb/m;

.field public l:Lcom/picsart/studio/editor/tool/fit/d;

.field public m:Lmyobfuscated/BZ/b;

.field public n:Lmyobfuscated/sY/w;

.field public o:Lmyobfuscated/NZ/D;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/MY/a;Lmyobfuscated/bX/i;Lcom/picsart/studio/editor/tool/fit/c;Lcom/picsart/studio/editor/tool/fit/l;Lmyobfuscated/sY/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sY/k;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p2, p0, Lmyobfuscated/sY/k;->b:Lmyobfuscated/MY/a;

    iput-object p3, p0, Lmyobfuscated/sY/k;->c:Lmyobfuscated/bX/i;

    iput-object p4, p0, Lmyobfuscated/sY/k;->d:Lcom/picsart/studio/editor/tool/fit/c;

    iput-object p5, p0, Lmyobfuscated/sY/k;->e:Lcom/picsart/studio/editor/tool/fit/l;

    iput-object p6, p0, Lmyobfuscated/sY/k;->f:Lmyobfuscated/sY/l;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmyobfuscated/sY/k;->h:Z

    sget-object p3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 43

    move-object/from16 v1, p0

    new-instance v2, Lmyobfuscated/Nb/L;

    new-instance v3, Lmyobfuscated/Nb/y;

    const-string v4, "FitMenuToolbarController"

    iget-object v5, v1, Lmyobfuscated/sY/k;->b:Lmyobfuscated/MY/a;

    iget-object v0, v5, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_5

    move-object v14, v0

    check-cast v14, Lmyobfuscated/uY/f;

    iget-object v0, v5, Lmyobfuscated/MY/a;->g:Ljava/lang/Object;

    invoke-virtual {v14}, Lmyobfuscated/uY/f;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    new-instance v15, Lmyobfuscated/nc/d;

    iget-object v0, v5, Lmyobfuscated/MY/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    sget-object v16, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Lmyobfuscated/uY/f;->c()Ljava/lang/String;

    move-result-object v16
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v18, 0x1

    :try_start_1
    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    const/16 v18, 0x1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lmyobfuscated/uY/f;->c()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v0

    sget-object v12, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Lmyobfuscated/uY/f;->d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v12, :cond_0

    goto :goto_3

    :cond_0
    move-object/from16 v16, v11

    :goto_3
    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_4

    :cond_1
    iget-object v12, v14, Lmyobfuscated/uY/f;->d:Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-static {v12}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v12, :cond_2

    move-object/from16 v11, v16

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_4

    :cond_3
    invoke-virtual {v14}, Lmyobfuscated/uY/f;->d()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v9, "unresolved fit menu icon: "

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const v11, 0x106000d

    :goto_4
    new-instance v9, Lmyobfuscated/Cb/d;

    invoke-direct {v9, v11}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v15, v9, v0}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v0, v5, Lmyobfuscated/MY/a;->d:I

    if-ne v10, v0, :cond_4

    move/from16 v20, v18

    :goto_5
    move-object/from16 v16, v15

    goto :goto_6

    :cond_4
    const/16 v20, 0x0

    goto :goto_5

    :goto_6
    new-instance v15, Lmyobfuscated/nc/f;

    new-instance v0, Lmyobfuscated/sY/v;

    invoke-direct {v0, v5, v10, v14}, Lmyobfuscated/sY/v;-><init>(Lmyobfuscated/MY/a;ILmyobfuscated/uY/f;)V

    const/16 v26, 0x7ec

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v15 .. v26}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v13

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v11

    :cond_6
    const/16 v18, 0x1

    const/4 v0, 0x4

    invoke-direct {v3, v6, v0}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v4, v1, Lmyobfuscated/sY/k;->h:Z

    if-nez v4, :cond_8

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    :goto_7
    move-object v7, v11

    goto/16 :goto_1f

    :cond_8
    iget-object v4, v1, Lmyobfuscated/sY/k;->g:Lcom/picsart/studio/editor/tool/fit/Mode;

    if-nez v4, :cond_9

    const/4 v4, -0x1

    goto :goto_8

    :cond_9
    sget-object v5, Lmyobfuscated/sY/j;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_8
    const-string v5, "makeSpecialUrl(...)"

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/sY/k;->o:Lmyobfuscated/NZ/D;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/NZ/D;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_a
    move-object v0, v11

    :goto_9
    if-nez v0, :cond_7

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_7

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/sY/k;->n:Lmyobfuscated/sY/w;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lmyobfuscated/sY/w;->e:Lcom/picsart/editor/common/band/a;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v8, 0x7f080616

    invoke-direct {v6, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v9, 0x7f14060a

    invoke-direct {v8, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v9, v0, Lmyobfuscated/sY/w;->a:Lmyobfuscated/Qk0/a;

    new-instance v12, Lmyobfuscated/Mb/i;

    const/4 v15, 0x0

    const/16 v19, 0x15

    const/4 v13, 0x0

    const v14, 0x7f0a00cc

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Mb/i;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Cb/f;I)V

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v6, v0, Lmyobfuscated/sY/w;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_e

    check-cast v8, Lmyobfuscated/so/f0;

    iget-object v10, v8, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v39

    iget-object v12, v8, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    if-nez v12, :cond_b

    iget-object v12, v8, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    :cond_b
    if-eqz v12, :cond_c

    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_d

    :cond_c
    move-object/from16 v19, v11

    goto :goto_b

    :cond_d
    iget-object v13, v0, Lmyobfuscated/sY/w;->c:Ljava/lang/Object;

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-object/from16 v19, v11

    sget-object v11, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v13, v12, v11}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    const-string v11, ""

    :goto_c
    invoke-static {v11}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v31

    iget-object v11, v8, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v12, v0, Lmyobfuscated/sY/w;->g:Ljava/lang/String;

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    new-instance v28, Lmyobfuscated/Mb/d;

    new-instance v11, Lmyobfuscated/sY/v;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v8, v7, v12}, Lmyobfuscated/sY/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v41, 0x0

    const/16 v42, 0x190a

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v29, v10

    move-object/from16 v38, v11

    invoke-direct/range {v28 .. v42}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    move-object/from16 v7, v28

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    move-object/from16 v11, v19

    goto :goto_a

    :cond_e
    move-object/from16 v19, v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v19

    :cond_f
    move-object/from16 v19, v11

    new-instance v13, Lmyobfuscated/Nb/i;

    const/16 v17, 0x1

    const/16 v18, 0x2dc

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    invoke-virtual {v4, v13}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v0

    goto :goto_d

    :cond_10
    move-object/from16 v19, v11

    move-object/from16 v0, v19

    :goto_d
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v7, v19

    goto/16 :goto_1f

    :pswitch_3
    move-object/from16 v19, v11

    iget-object v4, v1, Lmyobfuscated/sY/k;->l:Lcom/picsart/studio/editor/tool/fit/d;

    if-eqz v4, :cond_1d

    iget-object v6, v4, Lcom/picsart/studio/editor/tool/fit/d;->f:Lcom/picsart/editor/common/band/a;

    new-instance v12, Lmyobfuscated/Cb/d;

    const v0, 0x7f0808cf

    invoke-direct {v12, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v0, 0x7f140035

    invoke-direct {v14, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v13, v4, Lcom/picsart/studio/editor/tool/fit/d;->b:Lmyobfuscated/Qk0/a;

    new-instance v8, Lmyobfuscated/Mb/i;

    const/4 v11, 0x0

    const/16 v15, 0x15

    const/4 v9, 0x0

    const v10, 0x7f0a00cd

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/Mb/i;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Cb/f;I)V

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v4, Lcom/picsart/studio/editor/tool/fit/d;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v12, 0x1

    if-ltz v12, :cond_1b

    move-object v13, v0

    check-cast v13, Lmyobfuscated/uY/d;

    iget-object v14, v13, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    iget-object v0, v13, Lmyobfuscated/uY/d;->c:Lmyobfuscated/uY/c;

    iget-object v15, v13, Lmyobfuscated/uY/d;->b:Ljava/lang/String;

    if-eqz v15, :cond_12

    invoke-static {v15}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_11

    goto :goto_f

    :cond_11
    move-object/from16 v15, v19

    :goto_f
    if-eqz v15, :cond_12

    invoke-static {v15}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v15

    :goto_10
    move-object/from16 v39, v15

    goto :goto_11

    :cond_12
    invoke-virtual {v0}, Lmyobfuscated/uY/c;->a()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-static {v15}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v15

    goto :goto_10

    :cond_13
    new-instance v15, Lmyobfuscated/Cb/f;

    const v7, 0x7f14065c

    invoke-direct {v15, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v0}, Lmyobfuscated/uY/c;->a()Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f0801ee

    if-eqz v7, :cond_18

    :try_start_2
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Lmyobfuscated/Mb/m;

    invoke-direct {v0, v15}, Lmyobfuscated/Mb/m;-><init>(I)V

    goto :goto_15

    :cond_14
    iget-object v15, v4, Lcom/picsart/studio/editor/tool/fit/d;->i:Ljava/util/LinkedHashMap;

    move-object/from16 v20, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_15

    move/from16 v22, v9

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v9, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v9}, Lmyobfuscated/K/F;->b(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Mb/k;

    move-result-object v0

    invoke-interface {v15, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v21, v0

    goto :goto_13

    :cond_15
    move/from16 v22, v9

    :goto_13
    move-object/from16 v0, v21

    check-cast v0, Lmyobfuscated/Mb/o;

    :goto_14
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :cond_16
    :goto_15
    move-object/from16 v20, v8

    move/from16 v22, v9

    goto :goto_14

    :goto_16
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_17

    goto :goto_17

    :cond_17
    const-string v0, "Invalid color format: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "FitBackgroundCategories"

    invoke-static {v7, v0, v8}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lmyobfuscated/Mb/m;

    const v7, 0x7f0801ee

    invoke-direct {v0, v7}, Lmyobfuscated/Mb/m;-><init>(I)V

    :goto_17
    check-cast v0, Lmyobfuscated/Mb/o;

    :goto_18
    move-object/from16 v31, v0

    goto :goto_19

    :cond_18
    move-object/from16 v20, v8

    move/from16 v22, v9

    invoke-virtual {v0}, Lmyobfuscated/uY/c;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v7, v4, Lcom/picsart/studio/editor/tool/fit/d;->d:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    sget-object v8, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v7, v0, v8}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v0

    goto :goto_18

    :cond_19
    new-instance v0, Lmyobfuscated/Mb/m;

    const v7, 0x7f0801ee

    invoke-direct {v0, v7}, Lmyobfuscated/Mb/m;-><init>(I)V

    goto :goto_18

    :goto_19
    iget-object v0, v13, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/studio/editor/tool/fit/d;->h:Lmyobfuscated/uY/d;

    if-eqz v7, :cond_1a

    iget-object v7, v7, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v7, v19

    :goto_1a
    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    new-instance v28, Lmyobfuscated/Mb/d;

    new-instance v0, Lmyobfuscated/BZ/d;

    const/16 v7, 0x1d

    invoke-direct {v0, v4, v13, v12, v7}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v41, 0x0

    const/16 v42, 0x190a

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v38, v0

    move-object/from16 v29, v14

    invoke-direct/range {v28 .. v42}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    move-object/from16 v0, v28

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v20

    move/from16 v12, v22

    const/16 v7, 0xa

    goto/16 :goto_e

    :cond_1b
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v19

    :cond_1c
    new-instance v9, Lmyobfuscated/Nb/i;

    const/4 v13, 0x1

    const/16 v14, 0x2dc

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    invoke-virtual {v6, v9}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v0

    goto :goto_1b

    :cond_1d
    move-object/from16 v0, v19

    :goto_1b
    iget-object v4, v1, Lmyobfuscated/sY/k;->m:Lmyobfuscated/BZ/b;

    if-eqz v4, :cond_22

    iget-object v5, v4, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e

    move-object/from16 v4, v19

    move-object v7, v4

    goto :goto_1e

    :cond_1e
    iget-object v5, v4, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v12, 0x1

    if-ltz v12, :cond_20

    move-object/from16 v29, v7

    check-cast v29, Ljava/lang/String;

    new-instance v28, Lmyobfuscated/ac/b;

    invoke-static/range {v29 .. v29}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v31

    iget v7, v4, Lmyobfuscated/BZ/b;->c:I

    if-ne v12, v7, :cond_1f

    move/from16 v32, v18

    goto :goto_1d

    :cond_1f
    const/16 v32, 0x0

    :goto_1d
    new-instance v7, Lmyobfuscated/iY/i;

    const/16 v9, 0x9

    invoke-direct {v7, v4, v12, v9}, Lmyobfuscated/iY/i;-><init>(Ljava/lang/Object;II)V

    const/16 v38, 0x1f2

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v37, v7

    invoke-direct/range {v28 .. v38}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v7, v28

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v8

    goto :goto_1c

    :cond_20
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v19

    :cond_21
    new-instance v4, Lmyobfuscated/Nb/x;

    const/16 v5, 0xe

    move-object/from16 v7, v19

    invoke-direct {v4, v6, v7, v7, v5}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    goto :goto_1e

    :cond_22
    move-object/from16 v7, v19

    move-object v4, v7

    :goto_1e
    const/4 v5, 0x2

    new-array v5, v5, [Lmyobfuscated/Nb/n;

    const/16 v27, 0x0

    aput-object v0, v5, v27

    aput-object v4, v5, v18

    invoke-static {v5}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1f

    :pswitch_4
    move-object v7, v11

    iget-object v0, v1, Lmyobfuscated/sY/k;->e:Lcom/picsart/studio/editor/tool/fit/l;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/b;->e()Lmyobfuscated/Nb/i;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1f

    :pswitch_5
    move-object v7, v11

    iget-object v0, v1, Lmyobfuscated/sY/k;->d:Lcom/picsart/studio/editor/tool/fit/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/b;->e()Lmyobfuscated/Nb/i;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1f

    :pswitch_6
    move-object v7, v11

    iget-object v0, v1, Lmyobfuscated/sY/k;->k:Lmyobfuscated/Nb/m;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1f

    :pswitch_7
    move-object v7, v11

    new-instance v4, Lmyobfuscated/Nb/y;

    iget-object v5, v1, Lmyobfuscated/sY/k;->c:Lmyobfuscated/bX/i;

    invoke-virtual {v5}, Lmyobfuscated/bX/i;->g0()Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1f

    :pswitch_8
    move-object v7, v11

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1f
    iget-boolean v4, v1, Lmyobfuscated/sY/k;->h:Z

    iget-object v5, v1, Lmyobfuscated/sY/k;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-nez v4, :cond_23

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_21

    :cond_23
    iget-object v4, v1, Lmyobfuscated/sY/k;->g:Lcom/picsart/studio/editor/tool/fit/Mode;

    sget-object v6, Lcom/picsart/studio/editor/tool/fit/Mode;->SHADOW:Lcom/picsart/studio/editor/tool/fit/Mode;

    if-ne v4, v6, :cond_25

    iget-object v4, v1, Lmyobfuscated/sY/k;->o:Lmyobfuscated/NZ/D;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lmyobfuscated/NZ/D;->e()Lmyobfuscated/Nb/u;

    move-result-object v11

    goto :goto_20

    :cond_24
    move-object v11, v7

    :goto_20
    invoke-static {v11}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_21

    :cond_25
    iget-boolean v4, v1, Lmyobfuscated/sY/k;->i:Z

    if-nez v4, :cond_26

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_21

    :cond_26
    new-instance v4, Lmyobfuscated/Nb/u;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1403e0

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v9

    iget v11, v1, Lmyobfuscated/sY/k;->j:F

    const/16 v17, 0x0

    const/16 v18, 0x6f0

    const-string v8, "fit_blur"

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v1, Lmyobfuscated/sY/k;->f:Lmyobfuscated/sY/l;

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x6

    invoke-direct {v4, v6, v7}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_21
    const/16 v6, 0x8

    invoke-direct {v2, v3, v0, v4, v6}, Lmyobfuscated/Nb/L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v5, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
