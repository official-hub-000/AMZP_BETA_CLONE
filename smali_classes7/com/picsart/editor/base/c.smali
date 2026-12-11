.class public abstract synthetic Lcom/picsart/editor/base/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/zz/m;Lcom/picsart/editor/base/EditorFragment;Landroid/graphics/Bitmap;Lcom/picsart/editor/domain/entity/history/EditorActionType;Ljava/lang/String;Landroid/view/View;Lmyobfuscated/dl0/A;ZZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/XC/d;Ljava/lang/String;Lmyobfuscated/EX/a;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p14

    and-int/lit8 v3, v2, 0x40

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v12, v5

    goto :goto_0

    :cond_0
    move v12, v4

    :goto_0
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p7

    :goto_1
    and-int/lit16 v6, v2, 0x200

    if-eqz v6, :cond_2

    move v15, v5

    goto :goto_2

    :cond_2
    move v15, v4

    :goto_2
    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_3

    move/from16 v16, v5

    goto :goto_3

    :cond_3
    move/from16 v16, p8

    :goto_3
    and-int/lit16 v4, v2, 0x800

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    move-object/from16 v26, v5

    goto :goto_4

    :cond_4
    move-object/from16 v26, p9

    :goto_4
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_5

    move-object v4, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p10

    :goto_5
    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_6

    move-object v6, v5

    goto :goto_6

    :cond_6
    move-object/from16 v6, p11

    :goto_6
    and-int/lit16 v7, v2, 0x4000

    if-eqz v7, :cond_7

    move-object v7, v5

    goto :goto_7

    :cond_7
    move-object/from16 v7, p12

    :goto_7
    const v8, 0x8000

    and-int/2addr v2, v8

    if-eqz v2, :cond_8

    move-object v2, v5

    goto :goto_8

    :cond_8
    move-object/from16 v2, p13

    :goto_8
    if-eqz v3, :cond_9

    iget-object v8, v0, Lmyobfuscated/zz/m;->a:Lmyobfuscated/ZH/a;

    sget-object v9, Lcom/picsart/haptic/HapticAction;->EXPORT_COMPLETE:Lcom/picsart/haptic/HapticAction;

    check-cast v8, Lmyobfuscated/ZH/b;

    invoke-virtual {v8, v9}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    new-instance v8, Lmyobfuscated/zz/l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8}, Lcom/picsart/editor/base/EditorFragment;->G2(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v8, v1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v9

    move-object/from16 v10, p3

    invoke-interface {v8, v10, v9, v7}, Lmyobfuscated/zz/p;->o(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    invoke-interface {v1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v7

    sget-object v8, Lcom/picsart/editor/base/ToolType;->LAYERS:Lcom/picsart/editor/base/ToolType;

    if-ne v7, v8, :cond_a

    const-string v7, "main_screen"

    :goto_a
    move-object v8, v7

    goto :goto_b

    :cond_a
    invoke-interface {v1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    sget-object v7, Lcom/picsart/export/ExportParams$Destination;->EDITOR:Lcom/picsart/export/ExportParams$Destination;

    new-instance v10, Lmyobfuscated/XC/f;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->d2()Landroid/graphics/Bitmap;

    move-result-object v31

    const/16 v37, 0x0

    const/16 v38, 0xff7

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v27, v10

    invoke-direct/range {v27 .. v38}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v17, Lmyobfuscated/XC/f;

    if-eqz v6, :cond_c

    iget-object v9, v6, Lmyobfuscated/XC/d;->a:Lcom/picsart/studio/common/EditingData;

    if-nez v9, :cond_b

    goto :goto_d

    :cond_b
    :goto_c
    move-object/from16 v18, v9

    goto :goto_e

    :cond_c
    :goto_d
    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v9

    goto :goto_c

    :goto_e
    const/16 v27, 0x0

    const/16 v28, 0xbf6

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, p2

    invoke-direct/range {v17 .. v28}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lmyobfuscated/XC/c;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/Az/b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/Az/b;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/Az/b;->d:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x32

    const/16 v21, 0x0

    move-object/from16 p8, v9

    move-object/from16 p7, v11

    move-object/from16 p10, v13

    move-object/from16 p11, v14

    move-object/from16 p13, v18

    move/from16 p14, v19

    move-object/from16 p9, v20

    move-object/from16 p12, v21

    invoke-direct/range {p7 .. p14}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    move-object/from16 v9, v17

    move-object/from16 v17, v6

    new-instance v6, Lmyobfuscated/XC/g;

    const/4 v13, 0x0

    const/16 v18, 0xa0

    const/4 v14, 0x1

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZLmyobfuscated/XC/d;I)V

    if-eqz v3, :cond_d

    iget-object v3, v0, Lmyobfuscated/zz/m;->b:Lmyobfuscated/XC/b;

    new-instance v7, Lmyobfuscated/XC/j;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Az/b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/Az/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/Az/b;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/Az/b;->e:Ljava/lang/String;

    new-instance v12, Lmyobfuscated/XC/i;

    const/16 v13, 0xc0

    move-object/from16 p9, p4

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p7, v12

    move/from16 p8, v13

    invoke-direct/range {p7 .. p13}, Lmyobfuscated/XC/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    invoke-direct {v7, v8, v9, v4}, Lmyobfuscated/XC/j;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/XC/i;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/export/component/d;

    invoke-virtual {v3, v1, v7, v6, v2}, Lcom/picsart/export/component/d;->j(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;Lmyobfuscated/Qk0/a;)Lkotlinx/coroutines/flow/m;

    move-result-object v2

    new-instance v3, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;

    const/4 v4, 0x0

    move-object/from16 p10, p4

    move-object/from16 p11, p5

    move-object/from16 p8, v0

    move-object/from16 p9, v1

    move-object/from16 p7, v3

    move-object/from16 p12, v4

    invoke-direct/range {p7 .. p12}, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;-><init>(Lmyobfuscated/zz/m;Lcom/picsart/editor/base/EditorFragment;Ljava/lang/String;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v0, p7

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$3;

    invoke-direct {v0, v1, v5}, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$3;-><init>(Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lkotlinx/coroutines/flow/m;

    invoke-direct {v1, v3, v0}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    move-object/from16 v0, p6

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_d
    iget-object v0, v0, Lmyobfuscated/zz/m;->b:Lmyobfuscated/XC/b;

    check-cast v0, Lcom/picsart/export/component/d;

    invoke-virtual {v0, v1, v6}, Lcom/picsart/export/component/d;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    return-void
.end method
