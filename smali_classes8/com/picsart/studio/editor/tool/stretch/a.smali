.class public abstract Lcom/picsart/studio/editor/tool/stretch/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/sZ/t;Ljava/lang/String;ILjava/lang/Integer;FLmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;
    .locals 14

    new-instance v0, Lmyobfuscated/Nb/Z;

    new-instance v2, Lmyobfuscated/Cb/f;

    move/from16 v1, p2

    invoke-direct {v2, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    int-to-float v3, v1

    new-instance v9, Lmyobfuscated/H9/b;

    const/16 v1, 0xe

    move-object/from16 v4, p5

    invoke-direct {v9, v1, v4}, Lmyobfuscated/H9/b;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v11, Lmyobfuscated/sZ/d;

    const/4 v1, 0x0

    invoke-direct {v11, p0, v1}, Lmyobfuscated/sZ/d;-><init>(Lmyobfuscated/sZ/t;I)V

    const/4 v12, 0x0

    const v13, 0xae3a

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v1, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    return-object v0
.end method

.method public static final b(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;
    .locals 8

    new-instance v0, Lmyobfuscated/Vb/b;

    new-instance v2, Lmyobfuscated/Cb/d;

    invoke-direct {v2, p0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    invoke-direct {v3, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v5, 0x0

    const/16 v7, 0x10

    move v1, p2

    move-object v6, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    return-object v0
.end method

.method public static final c(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/nc/f;
    .locals 12

    new-instance v1, Lmyobfuscated/nc/d;

    new-instance v0, Lmyobfuscated/Cb/f;

    invoke-direct {v0, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance p1, Lmyobfuscated/Cb/d;

    invoke-direct {p1, p2}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v1, p1, v0}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v0, Lmyobfuscated/nc/f;

    const/4 v9, 0x0

    const/16 v11, 0x5ec

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v2, p0

    move-object v10, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    return-object v0
.end method

.method public static final d(Lmyobfuscated/sZ/t;Lmyobfuscated/xA/J;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/sZ/t;->D:Lmyobfuscated/e2/M;

    iget-object v3, v0, Lmyobfuscated/sZ/t;->P:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, Lmyobfuscated/xA/J;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v7, Lmyobfuscated/Nb/y;

    const/4 v8, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    sget v12, Lmyobfuscated/sZ/k;->g:I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v9, :cond_1

    move v13, v10

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v13, 0x0

    :goto_1
    new-instance v14, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveModeItems$1$1;

    invoke-direct {v14, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveModeItems$1$1;-><init>(Ljava/lang/Object;)V

    const v15, 0x7f1402ee

    const/16 v16, 0x0

    const v11, 0x7f080698

    invoke-static {v12, v15, v11, v14, v13}, Lcom/picsart/studio/editor/tool/stretch/a;->c(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/nc/f;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v11, Lmyobfuscated/sZ/k;->h:I

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v12, 0x7

    if-ne v3, v12, :cond_3

    move v3, v10

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v3, v16

    :goto_3
    new-instance v12, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveModeItems$1$2;

    invoke-direct {v12, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveModeItems$1$2;-><init>(Ljava/lang/Object;)V

    const v13, 0x7f140645

    const v14, 0x7f080764

    invoke-static {v11, v13, v14, v12, v3}, Lcom/picsart/studio/editor/tool/stretch/a;->c(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/nc/f;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lmyobfuscated/sZ/t;->b:Lmyobfuscated/Bw/b;

    check-cast v3, Lcom/picsart/detection/internal/d;

    invoke-virtual {v3}, Lcom/picsart/detection/internal/d;->g()Z

    move-result v3

    if-eqz v3, :cond_4

    sget v19, Lmyobfuscated/sZ/k;->i:I

    new-instance v3, Lmyobfuscated/nc/d;

    const-string v11, "Subject"

    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v11

    new-instance v12, Lmyobfuscated/Cb/d;

    const v13, 0x7f0808ec

    invoke-direct {v12, v13}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v3, v12, v11}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v11, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveModeItems$1$3;

    invoke-direct {v11, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveModeItems$1$3;-><init>(Ljava/lang/Object;)V

    new-instance v17, Lmyobfuscated/nc/f;

    const/16 v26, 0x0

    const/16 v28, 0x7fc

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v3

    move-object/from16 v27, v11

    invoke-direct/range {v17 .. v28}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v3, v17

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    move/from16 v19, v8

    move v12, v9

    move/from16 v17, v10

    goto/16 :goto_10

    :cond_5
    const/16 v16, 0x0

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget v5, Lmyobfuscated/sZ/k;->a:I

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v11, :cond_7

    move v11, v10

    goto :goto_5

    :cond_7
    :goto_4
    move/from16 v11, v16

    :goto_5
    new-instance v12, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$brushModeItems$1;

    invoke-direct {v12, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$brushModeItems$1;-><init>(Ljava/lang/Object;)V

    const v13, 0x7f140f52

    const v14, 0x7f0809ba

    invoke-static {v5, v13, v14, v12, v11}, Lcom/picsart/studio/editor/tool/stretch/a;->c(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/nc/f;

    move-result-object v5

    sget v11, Lmyobfuscated/sZ/k;->b:I

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v10, :cond_9

    move v12, v10

    goto :goto_7

    :cond_9
    :goto_6
    move/from16 v12, v16

    :goto_7
    new-instance v13, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$brushModeItems$2;

    invoke-direct {v13, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$brushModeItems$2;-><init>(Ljava/lang/Object;)V

    const v14, 0x7f140f50

    const v15, 0x7f0809b8

    invoke-static {v11, v14, v15, v13, v12}, Lcom/picsart/studio/editor/tool/stretch/a;->c(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/nc/f;

    move-result-object v11

    sget v12, Lmyobfuscated/sZ/k;->c:I

    if-nez v3, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v8, :cond_b

    move v13, v10

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v13, v16

    :goto_9
    new-instance v14, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$brushModeItems$3;

    invoke-direct {v14, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$brushModeItems$3;-><init>(Ljava/lang/Object;)V

    const v15, 0x7f140f51

    move/from16 v17, v10

    const v10, 0x7f0809b9

    invoke-static {v12, v15, v10, v14, v13}, Lcom/picsart/studio/editor/tool/stretch/a;->c(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/nc/f;

    move-result-object v10

    sget v12, Lmyobfuscated/sZ/k;->d:I

    const/4 v13, 0x3

    if-nez v3, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v13, :cond_d

    move/from16 v14, v17

    goto :goto_b

    :cond_d
    :goto_a
    move/from16 v14, v16

    :goto_b
    new-instance v15, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$brushModeItems$4;

    invoke-direct {v15, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$brushModeItems$4;-><init>(Ljava/lang/Object;)V

    move/from16 v18, v13

    const v13, 0x7f140f4f

    move/from16 v19, v8

    const v8, 0x7f0809ab

    invoke-static {v12, v13, v8, v15, v14}, Lcom/picsart/studio/editor/tool/stretch/a;->c(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/nc/f;

    move-result-object v8

    sget v12, Lmyobfuscated/sZ/k;->e:I

    const/4 v13, 0x4

    if-nez v3, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v13, :cond_f

    move/from16 v14, v17

    goto :goto_d

    :cond_f
    :goto_c
    move/from16 v14, v16

    :goto_d
    new-instance v15, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$brushModeItems$5;

    invoke-direct {v15, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$brushModeItems$5;-><init>(Ljava/lang/Object;)V

    move/from16 v20, v13

    const v13, 0x7f140f4d

    const v9, 0x7f080808

    invoke-static {v12, v13, v9, v15, v14}, Lcom/picsart/studio/editor/tool/stretch/a;->c(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/nc/f;

    move-result-object v9

    sget v12, Lmyobfuscated/sZ/k;->f:I

    const/4 v13, 0x5

    if-nez v3, :cond_10

    goto :goto_e

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v13, :cond_11

    move/from16 v3, v17

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v3, v16

    :goto_f
    new-instance v14, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$brushModeItems$6;

    invoke-direct {v14, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$brushModeItems$6;-><init>(Ljava/lang/Object;)V

    const v15, 0x7f140f4e

    move/from16 v22, v13

    const v13, 0x7f08069d

    invoke-static {v12, v15, v13, v14, v3}, Lcom/picsart/studio/editor/tool/stretch/a;->c(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/nc/f;

    move-result-object v3

    const/4 v12, 0x6

    new-array v13, v12, [Lmyobfuscated/nc/f;

    aput-object v5, v13, v16

    aput-object v11, v13, v17

    aput-object v10, v13, v19

    aput-object v8, v13, v18

    aput-object v9, v13, v20

    aput-object v3, v13, v22

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_10
    invoke-direct {v7, v3, v12}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    iget-object v3, v0, Lmyobfuscated/sZ/t;->B:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v0, 0x0

    :goto_11
    move/from16 v1, v19

    goto :goto_12

    :cond_12
    if-eqz v2, :cond_13

    new-instance v8, Lmyobfuscated/Nb/u;

    iget-object v2, v0, Lmyobfuscated/sZ/t;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    new-instance v5, Lmyobfuscated/sZ/b;

    invoke-direct {v5, v0, v1}, Lmyobfuscated/sZ/b;-><init>(Lmyobfuscated/sZ/t;Lmyobfuscated/xA/J;)V

    const-string v1, "preserve_size"

    const v2, 0x7f1406a9

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/stretch/a;->a(Lmyobfuscated/sZ/t;Ljava/lang/String;ILjava/lang/Integer;FLmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x6

    invoke-direct {v8, v0, v12}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    move-object v0, v8

    goto :goto_11

    :cond_13
    new-instance v8, Lmyobfuscated/Nb/u;

    iget-object v1, v0, Lmyobfuscated/sZ/t;->F:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    new-instance v5, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$sizeSlider$1;

    invoke-direct {v5, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$sizeSlider$1;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string v1, "size"

    const v2, 0x7f1406a9

    invoke-static/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/stretch/a;->a(Lmyobfuscated/sZ/t;Ljava/lang/String;ILjava/lang/Integer;FLmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v9

    iget-object v1, v0, Lmyobfuscated/sZ/t;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    new-instance v5, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$powerSlider$1;

    invoke-direct {v5, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$powerSlider$1;-><init>(Ljava/lang/Object;)V

    const-string v1, "power"

    const v2, 0x7f140f4c

    invoke-static/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/stretch/a;->a(Lmyobfuscated/sZ/t;Ljava/lang/String;ILjava/lang/Integer;FLmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v0

    move/from16 v1, v19

    new-array v2, v1, [Lmyobfuscated/Nb/Z;

    aput-object v9, v2, v16

    aput-object v0, v2, v17

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x6

    invoke-direct {v8, v0, v12}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    move-object v0, v8

    :goto_12
    invoke-static {v6, v7, v0, v1}, Lmyobfuscated/Nb/f;->o(Lmyobfuscated/Nb/f;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;I)V

    return-void
.end method

.method public static final e(Lmyobfuscated/xA/J;Lmyobfuscated/sZ/t;Lmyobfuscated/c5/i;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lmyobfuscated/sZ/t;->D:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    iget-object v4, v4, Lmyobfuscated/xA/J;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v6, 0x7f080702

    invoke-direct {v7, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v6, 0x7f14061e

    invoke-direct {v8, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    if-eqz v2, :cond_0

    new-instance v6, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$submitTopBar$1;

    invoke-direct {v6, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$submitTopBar$1;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object v11, v6

    goto :goto_1

    :cond_0
    iget-object v6, v1, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/sZ/e;

    goto :goto_0

    :goto_1
    const/16 v12, 0x18

    const v6, 0x7f0a0280

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const v9, 0x7f140694

    const v10, 0x7f080912

    const v11, 0x7f1406b7

    const v12, 0x7f080a28

    if-eqz v2, :cond_1

    iget-object v13, v0, Lmyobfuscated/sZ/t;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v13}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v14, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveCenterActions$1;

    invoke-direct {v14, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveCenterActions$1;-><init>(Ljava/lang/Object;)V

    const v15, 0x7f0a02c1

    invoke-static {v12, v11, v15, v14, v13}, Lcom/picsart/studio/editor/tool/stretch/a;->b(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v11

    iget-object v12, v0, Lmyobfuscated/sZ/t;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v12}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v12, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveCenterActions$2;

    invoke-direct {v12, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveCenterActions$2;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f0a02c0

    invoke-static {v10, v9, v0, v12, v3}, Lcom/picsart/studio/editor/tool/stretch/a;->b(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v0

    new-array v3, v8, [Lmyobfuscated/Vb/b;

    aput-object v11, v3, v7

    aput-object v0, v3, v6

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    move-object v6, v0

    goto/16 :goto_3

    :cond_1
    iget-object v13, v0, Lmyobfuscated/sZ/t;->t:Lmyobfuscated/e2/M;

    invoke-virtual {v13}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v14, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$mainCenterActions$1;

    invoke-direct {v14, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$mainCenterActions$1;-><init>(Ljava/lang/Object;)V

    const v15, 0x7f0a02e9

    invoke-static {v12, v11, v15, v14, v13}, Lcom/picsart/studio/editor/tool/stretch/a;->b(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v11

    iget-object v12, v0, Lmyobfuscated/sZ/t;->v:Lmyobfuscated/e2/M;

    invoke-virtual {v12}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v12, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$mainCenterActions$2;

    invoke-direct {v12, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$mainCenterActions$2;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f0a02c6

    invoke-static {v10, v9, v0, v12, v3}, Lcom/picsart/studio/editor/tool/stretch/a;->b(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v0

    new-instance v12, Lmyobfuscated/Vb/b;

    sget v13, Lmyobfuscated/sZ/k;->j:I

    new-instance v14, Lmyobfuscated/Cb/d;

    const v3, 0x7f080699

    invoke-direct {v14, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v15, Lmyobfuscated/Cb/f;

    const v3, 0x7f140619

    invoke-direct {v15, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v3, v1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Lmyobfuscated/sZ/e;

    const/16 v19, 0x18

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v13, Lmyobfuscated/Vb/b;

    new-instance v15, Lmyobfuscated/Cb/d;

    const v3, 0x7f080a32

    invoke-direct {v15, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    const v9, 0x7f140689

    invoke-direct {v3, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v9, Lcom/facebook/imageformat/e;

    const/16 v10, 0x19

    invoke-direct {v9, v10}, Lcom/facebook/imageformat/e;-><init>(I)V

    const/16 v20, 0x18

    const v14, 0x7f0a02d8

    const/16 v18, 0x0

    move-object/from16 v16, v3

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v3, 0x4

    new-array v3, v3, [Lmyobfuscated/Vb/b;

    aput-object v11, v3, v7

    aput-object v0, v3, v6

    aput-object v12, v3, v8

    const/4 v0, 0x3

    aput-object v13, v3, v0

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :goto_3
    new-instance v7, Lmyobfuscated/Vb/b;

    new-instance v9, Lmyobfuscated/Cb/d;

    const v0, 0x7f080a04

    invoke-direct {v9, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v10, Lmyobfuscated/Cb/f;

    const v0, 0x7f140610

    invoke-direct {v10, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    if-eqz v2, :cond_2

    iget-object v0, v1, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sZ/e;

    :goto_4
    move-object v13, v0

    goto :goto_5

    :cond_2
    iget-object v0, v1, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sZ/e;

    goto :goto_4

    :goto_5
    const/16 v14, 0x18

    const v8, 0x7f0a0292

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    const v0, 0x7f0a02d8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void
.end method
