.class public final synthetic Lcom/picsart/imagebrowser/di/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/bJ/h;

    const-string v3, "$this$factory"

    const-string v4, "<destruct>"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bJ/h;

    const-class v4, Lmyobfuscated/MI/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/MI/b;

    const-class v4, Lcom/picsart/imagebrowser/data/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v4, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/imagebrowser/data/d;

    const-class v7, Lmyobfuscated/zb0/c;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v0, v6, v7, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/zb0/c;

    const-class v8, Lcom/picsart/imagebrowser/data/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v0, v6, v8, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/imagebrowser/data/c;

    const-class v9, Lmyobfuscated/Au/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v0, v6, v9, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lmyobfuscated/Au/b;

    new-instance v9, Lmyobfuscated/oE/j;

    invoke-direct {v9, v5}, Lmyobfuscated/oE/j;-><init>(I)V

    new-instance v10, Lcom/picsart/imagebrowser/domain/E;

    invoke-direct {v10, v4}, Lcom/picsart/imagebrowser/domain/E;-><init>(Lcom/picsart/imagebrowser/data/d;)V

    new-instance v12, Lmyobfuscated/SI/g;

    sget-object v13, Lcom/picsart/coroutine/a;->a:Lmyobfuscated/kl0/e;

    sget-object v15, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    sget-object v14, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v14, v14, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v14, v14, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v14}, Lmyobfuscated/Ei0/g;->c()I

    move-result v14

    move/from16 p1, v3

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v16

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v5, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    new-instance v5, Lcom/picsart/imagebrowser/data/a;

    const-class v6, Lmyobfuscated/KS/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v6, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/KS/b;

    invoke-direct {v5, v6}, Lcom/picsart/imagebrowser/data/a;-><init>(Lmyobfuscated/KS/b;)V

    move-object/from16 v18, v15

    move v15, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/SI/g;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;IILmyobfuscated/Ui0/c;Lcom/picsart/imagebrowser/data/a;)V

    move-object v5, v14

    new-instance v6, Lmyobfuscated/SI/b;

    const-class v14, Lcom/picsart/imagebrowser/data/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v0, v3, v14, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/imagebrowser/data/b;

    invoke-direct {v6, v5, v14}, Lmyobfuscated/SI/b;-><init>(Lmyobfuscated/dl0/x;Lcom/picsart/imagebrowser/data/b;)V

    new-instance v14, Lmyobfuscated/SI/b;

    const-class v15, Lcom/picsart/imagebrowser/data/e;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    invoke-virtual {v0, v3, v15, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/imagebrowser/data/e;

    invoke-direct {v14, v5, v15}, Lmyobfuscated/SI/b;-><init>(Lmyobfuscated/dl0/x;Lcom/picsart/imagebrowser/data/e;)V

    move-object v3, v14

    move-object v14, v13

    new-instance v13, Lcom/picsart/imagebrowser/domain/c;

    new-instance v15, Lcom/picsart/imagebrowser/ui/wrappers/a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v3

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v21, v6

    const v6, 0x7f06049a

    invoke-static {v3, v6}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    new-instance v6, Lmyobfuscated/QY/f;

    move/from16 v17, v3

    const/16 v3, 0x11

    invoke-direct {v6, v3}, Lmyobfuscated/QY/f;-><init>(I)V

    move/from16 v22, v3

    new-instance v3, Lmyobfuscated/QY/f;

    move-object/from16 v18, v6

    const/16 v6, 0x12

    invoke-direct {v3, v6}, Lmyobfuscated/QY/f;-><init>(I)V

    move-object/from16 v52, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move/from16 v16, v17

    move-object/from16 v17, v52

    invoke-direct/range {v13 .. v18}, Lcom/picsart/imagebrowser/domain/c;-><init>(Lmyobfuscated/dl0/x;Lcom/picsart/imagebrowser/ui/wrappers/a;ILmyobfuscated/QY/f;Lmyobfuscated/QY/f;)V

    move-object/from16 v23, v13

    move-object v13, v14

    new-instance v14, Lcom/picsart/imagebrowser/domain/y;

    invoke-direct {v14, v4, v8, v2, v7}, Lcom/picsart/imagebrowser/domain/y;-><init>(Lcom/picsart/imagebrowser/data/d;Lcom/picsart/imagebrowser/data/c;Lmyobfuscated/bJ/h;Lmyobfuscated/zb0/c;)V

    new-instance v8, Lcom/picsart/imagebrowser/domain/U;

    invoke-direct {v8, v4, v5}, Lcom/picsart/imagebrowser/domain/U;-><init>(Lcom/picsart/imagebrowser/data/d;Lmyobfuscated/dl0/x;)V

    new-instance v15, Lcom/picsart/imagebrowser/domain/t;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v16

    move/from16 v24, v6

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object/from16 v25, v3

    const v3, 0x7f140ed6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "getString(...)"

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v4, v6}, Lcom/picsart/imagebrowser/domain/t;-><init>(Lcom/picsart/imagebrowser/data/d;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/imagebrowser/domain/I;

    const-class v16, Lcom/social/hashtags/useractions/c;

    move-object/from16 v26, v7

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    move-object/from16 v27, v8

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/social/hashtags/useractions/c;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object/from16 v28, v10

    const v10, 0x7f140ed6

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5, v7, v8}, Lcom/picsart/imagebrowser/domain/I;-><init>(Lmyobfuscated/dl0/x;Lcom/social/hashtags/useractions/c;Ljava/lang/String;)V

    move-object v7, v14

    new-instance v14, Lcom/picsart/imagebrowser/domain/Y;

    const-class v8, Lmyobfuscated/VT/u0;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v10, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/VT/u0;

    move-object/from16 v29, v6

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v0, v5, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/social/hashtags/useractions/c;

    const-class v6, Lmyobfuscated/nS/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v0, v5, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lmyobfuscated/nS/b;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f140ed6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v6

    move-object v5, v15

    move-object v15, v10

    invoke-direct/range {v14 .. v19}, Lcom/picsart/imagebrowser/domain/Y;-><init>(Lmyobfuscated/VT/u0;Lcom/social/hashtags/useractions/c;Lmyobfuscated/nS/b;Lmyobfuscated/dl0/x;Ljava/lang/String;)V

    move-object v6, v14

    move-object/from16 v15, v18

    new-instance v10, Lcom/picsart/imagebrowser/domain/S;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v8, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/VT/u0;

    invoke-direct {v10, v8, v15}, Lcom/picsart/imagebrowser/domain/S;-><init>(Lmyobfuscated/VT/u0;Lmyobfuscated/dl0/x;)V

    new-instance v8, Lcom/picsart/imagebrowser/domain/i;

    const/4 v14, 0x2

    invoke-direct {v8, v14}, Lcom/picsart/imagebrowser/domain/i;-><init>(I)V

    move-object/from16 v30, v5

    new-instance v5, Lcom/picsart/imagebrowser/domain/a0;

    invoke-direct {v5, v13}, Lcom/picsart/imagebrowser/domain/a0;-><init>(Lmyobfuscated/dl0/x;)V

    new-instance v13, Lcom/picsart/imagebrowser/domain/N;

    invoke-direct {v13, v4, v15}, Lcom/picsart/imagebrowser/domain/N;-><init>(Lcom/picsart/imagebrowser/data/d;Lmyobfuscated/dl0/x;)V

    move-object/from16 v31, v5

    new-instance v5, Lcom/picsart/imagebrowser/domain/e;

    sget-object v14, Lmyobfuscated/MI/j;->a:Lmyobfuscated/rm0/b;

    const-class v17, Ljava/lang/String;

    move-object/from16 v32, v6

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    move-object/from16 v33, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-class v14, Lmyobfuscated/Cr/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v0, v7, v14, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Cr/b;

    invoke-direct {v5, v6, v14, v15}, Lcom/picsart/imagebrowser/domain/e;-><init>(Ljava/lang/String;Lmyobfuscated/Cr/b;Lmyobfuscated/dl0/x;)V

    new-instance v6, Lcom/picsart/imagebrowser/domain/P;

    new-instance v14, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;

    invoke-direct {v14, v0, v7}, Lcom/picsart/imagebrowser/di/ImageBrowserModuleKt$imageBrowserModule$1$8$3;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/Gk0/b;)V

    invoke-direct {v6, v15, v14}, Lcom/picsart/imagebrowser/domain/P;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;)V

    new-instance v7, Lmyobfuscated/CR/b;

    const/4 v14, 0x1

    invoke-direct {v7, v14}, Lmyobfuscated/CR/b;-><init>(I)V

    new-instance v14, Lcom/picsart/imagebrowser/domain/r;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v17

    move-object/from16 v34, v5

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v35, v6

    const v6, 0x7f140ed6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v4, v5}, Lcom/picsart/imagebrowser/domain/r;-><init>(Lcom/picsart/imagebrowser/data/d;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/imagebrowser/domain/g;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v17

    move-object/from16 v36, v7

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object/from16 v37, v8

    const v8, 0x7f14029a

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v7, v6}, Lcom/picsart/imagebrowser/domain/g;-><init>(Lcom/picsart/imagebrowser/data/d;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/imagebrowser/domain/i;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lcom/picsart/imagebrowser/domain/i;-><init>(I)V

    new-instance v6, Lcom/picsart/imagebrowser/domain/l;

    move-object/from16 v7, v26

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v8

    move-object/from16 v38, v4

    move-object/from16 v26, v5

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    const-class v8, Lmyobfuscated/UR/d;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object/from16 v39, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v8, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/UR/d;

    invoke-direct {v6, v4, v5, v8}, Lcom/picsart/imagebrowser/domain/l;-><init>(JLmyobfuscated/UR/d;)V

    move-object v4, v14

    new-instance v14, Lcom/picsart/imagebrowser/domain/K;

    const-class v5, Lcom/picsart/imagebrowser/data/f;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v7, v5, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/imagebrowser/data/f;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f140ed6

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object/from16 v17, v4

    const v4, 0x7f140ca3

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object/from16 v18, v4

    const v4, 0x7f141037

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object/from16 v19, v4

    const v4, 0x7f140fbd

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "getDefault(...)"

    const-string v8, "toLowerCase(...)"

    invoke-static {v3, v4, v8}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v16, v5

    move-object/from16 v4, v17

    const/4 v3, 0x2

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v20}, Lcom/picsart/imagebrowser/domain/K;-><init>(Lmyobfuscated/dl0/x;Lcom/picsart/imagebrowser/data/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v14

    new-instance v7, Lcom/picsart/imagebrowser/domain/analytics/s;

    iget-object v8, v1, Lmyobfuscated/MI/b;->b:Ljava/lang/String;

    iget-object v14, v1, Lmyobfuscated/MI/b;->a:Ljava/lang/String;

    move/from16 v48, v3

    iget-object v3, v1, Lmyobfuscated/MI/b;->c:Ljava/lang/String;

    const-class v49, Lmyobfuscated/Jk/a;

    move-object/from16 v50, v4

    invoke-static/range {v49 .. v49}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    move-object/from16 v51, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jk/a;

    invoke-direct {v7, v15, v8, v3, v4}, Lcom/picsart/imagebrowser/domain/analytics/s;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jk/a;)V

    move-object/from16 v16, v14

    new-instance v14, Lcom/picsart/imagebrowser/domain/analytics/o;

    invoke-static/range {v49 .. v49}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jk/a;

    iget-object v8, v1, Lmyobfuscated/MI/b;->c:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/MI/b;->b:Ljava/lang/String;

    new-instance v19, Lmyobfuscated/TI/c;

    sget-object v41, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-boolean v3, v1, Lmyobfuscated/MI/b;->d:Z

    move/from16 v43, v3

    sget-object v3, Lmyobfuscated/bJ/i;->b:Lmyobfuscated/rm0/b;

    const-class v17, Ljava/lang/Boolean;

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    iget-object v3, v1, Lmyobfuscated/MI/b;->e:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/MI/b;->f:Ljava/lang/String;

    move-object/from16 v42, v3

    move-object/from16 v45, v4

    move-object/from16 v40, v19

    invoke-direct/range {v40 .. v45}, Lmyobfuscated/TI/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v46, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, Lcom/picsart/imagebrowser/domain/analytics/o;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/Jk/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/TI/c;)V

    move-object v3, v14

    move-object/from16 v45, v18

    invoke-static/range {v49 .. v49}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jk/a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v5}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v41, v5

    goto :goto_0

    :cond_0
    move-object/from16 v41, v20

    :goto_0
    sget-object v42, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    sget-object v43, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/QY/f;

    const/16 v8, 0x13

    invoke-direct {v5, v8}, Lmyobfuscated/QY/f;-><init>(I)V

    iget-object v1, v1, Lmyobfuscated/MI/b;->e:Ljava/lang/String;

    new-instance v40, Lmyobfuscated/TI/a;

    move-object/from16 v47, v1

    move-object/from16 v44, v5

    invoke-direct/range {v40 .. v47}, Lmyobfuscated/TI/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/QY/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v40

    move-object/from16 v1, v46

    new-instance v14, Lcom/picsart/imagebrowser/domain/analytics/e;

    invoke-direct {v14, v15, v4, v5}, Lcom/picsart/imagebrowser/domain/analytics/e;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/Jk/a;Lmyobfuscated/TI/a;)V

    new-instance v4, Lcom/picsart/imagebrowser/domain/analytics/k;

    invoke-static/range {v49 .. v49}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    move/from16 v40, v8

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v5, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jk/a;

    invoke-direct {v4, v15, v1, v5}, Lcom/picsart/imagebrowser/domain/analytics/k;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/String;Lmyobfuscated/Jk/a;)V

    new-instance v5, Lcom/picsart/imagebrowser/domain/analytics/i;

    move-object/from16 v41, v3

    invoke-static/range {v49 .. v49}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v8, v3, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jk/a;

    invoke-direct {v5, v15, v1, v3}, Lcom/picsart/imagebrowser/domain/analytics/i;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/String;Lmyobfuscated/Jk/a;)V

    new-instance v3, Lcom/picsart/imagebrowser/domain/analytics/m;

    sget-object v16, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    move-object/from16 v42, v4

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v43, v5

    invoke-static/range {v49 .. v49}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v8, v5, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jk/a;

    invoke-direct {v3, v15, v4, v1, v5}, Lcom/picsart/imagebrowser/domain/analytics/m;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jk/a;)V

    sget-object v4, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v4}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    sget-object v20, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-static/range {v49 .. v49}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v8, v4, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lmyobfuscated/Jk/a;

    move-object v4, v14

    new-instance v14, Lcom/picsart/imagebrowser/domain/analytics/b;

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v20}, Lcom/picsart/imagebrowser/domain/analytics/b;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/String;Lmyobfuscated/Jk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v14

    sget-object v5, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v5}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    sget-object v20, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-static/range {v49 .. v49}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v8, v5, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lmyobfuscated/Jk/a;

    new-instance v14, Lcom/picsart/imagebrowser/domain/analytics/d;

    invoke-direct/range {v14 .. v20}, Lcom/picsart/imagebrowser/domain/analytics/d;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/String;Lmyobfuscated/Jk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v14

    invoke-static/range {v49 .. v49}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v0, v8, v14, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v18, v14

    check-cast v18, Lmyobfuscated/Jk/a;

    move-object v14, v15

    sget-object v15, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual/range {v39 .. v39}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v19

    move-object/from16 v46, v16

    move-object/from16 v16, v14

    new-instance v14, Lcom/picsart/imagebrowser/domain/analytics/t;

    move-object/from16 v17, v46

    invoke-direct/range {v14 .. v20}, Lcom/picsart/imagebrowser/domain/analytics/t;-><init>(Ljava/lang/String;Lmyobfuscated/dl0/x;Ljava/lang/String;Lmyobfuscated/Jk/a;J)V

    const/16 v8, 0x1f

    new-array v8, v8, [Lmyobfuscated/CR/d;

    aput-object v28, v8, p1

    const/4 v15, 0x1

    aput-object v12, v8, v15

    aput-object v21, v8, v48

    const/4 v12, 0x3

    aput-object v25, v8, v12

    const/4 v12, 0x4

    aput-object v23, v8, v12

    const/4 v12, 0x5

    aput-object v33, v8, v12

    const/4 v12, 0x6

    aput-object v27, v8, v12

    const/4 v12, 0x7

    aput-object v30, v8, v12

    const/16 v12, 0x8

    aput-object v29, v8, v12

    const/16 v12, 0x9

    aput-object v32, v8, v12

    const/16 v12, 0xa

    aput-object v10, v8, v12

    const/16 v10, 0xb

    aput-object v37, v8, v10

    const/16 v10, 0xc

    aput-object v31, v8, v10

    const/16 v10, 0xd

    aput-object v13, v8, v10

    const/16 v10, 0xe

    aput-object v34, v8, v10

    const/16 v10, 0xf

    aput-object v35, v8, v10

    const/16 v10, 0x10

    aput-object v36, v8, v10

    aput-object v50, v8, v22

    aput-object v26, v8, v24

    aput-object v38, v8, v40

    const/16 v10, 0x14

    aput-object v6, v8, v10

    const/16 v6, 0x15

    aput-object v51, v8, v6

    const/16 v6, 0x16

    aput-object v7, v8, v6

    const/16 v6, 0x17

    aput-object v41, v8, v6

    const/16 v6, 0x18

    aput-object v4, v8, v6

    const/16 v4, 0x19

    aput-object v42, v8, v4

    const/16 v4, 0x1a

    aput-object v43, v8, v4

    const/16 v4, 0x1b

    aput-object v3, v8, v4

    const/16 v3, 0x1c

    aput-object v1, v8, v3

    const/16 v1, 0x1d

    aput-object v5, v8, v1

    const/16 v1, 0x1e

    aput-object v14, v8, v1

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Lcom/picsart/search/mvi/h;

    invoke-direct {v12, v9, v1, v2}, Lcom/picsart/search/mvi/h;-><init>(Lmyobfuscated/FR/c;Ljava/util/List;Lmyobfuscated/vR/v1;)V

    invoke-static/range {v49 .. v49}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v1, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmyobfuscated/Jk/a;

    const-class v1, Lcom/picsart/chooser/template/domain/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v5, v1, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/picsart/chooser/template/domain/a;

    const-class v1, Lcom/picsart/createflow/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v5, v1, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/picsart/createflow/a;

    invoke-virtual/range {v39 .. v39}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v16

    new-instance v10, Lcom/picsart/imagebrowser/viewmodel/a;

    invoke-direct/range {v10 .. v17}, Lcom/picsart/imagebrowser/viewmodel/a;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/search/mvi/h;Lmyobfuscated/Jk/a;Lcom/picsart/chooser/template/domain/a;Lcom/picsart/createflow/a;J)V

    return-object v10
.end method
