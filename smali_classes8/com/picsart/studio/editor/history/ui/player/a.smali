.class public final synthetic Lcom/picsart/studio/editor/history/ui/player/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/history/ui/player/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/history/ui/player/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/a;->a:Lcom/picsart/studio/editor/history/ui/player/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    const-string v0, "action"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v3, v6, Lcom/picsart/studio/editor/history/ui/player/a;->a:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v0, v3, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->E4()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, v3, Lcom/picsart/studio/editor/history/ui/player/c;->B:Lmyobfuscated/Uk0/b;

    sget-object v7, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v1, v7, v1

    invoke-interface {v0, v3, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    iget-object v1, v3, Lcom/picsart/studio/editor/history/ui/player/c;->j:Landroid/content/res/Resources;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->z4()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v3, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->z4()I

    move-result v12

    sub-int/2addr v5, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v4, v12, v8

    aput-object v5, v12, v11

    const v4, 0x7f1403a0

    invoke-virtual {v1, v4, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ":"

    invoke-static {v1, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v10

    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/picsart/studio/editor/history/ui/player/c;->C:Lmyobfuscated/Uk0/b;

    const/4 v1, 0x7

    aget-object v1, v7, v1

    invoke-interface {v0, v3, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-static {v2}, Lcom/picsart/studio/editor/history/util/UtilsKt;->a(Lcom/picsart/editor/domain/entity/history/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->U1()I

    move-result v0

    const/4 v12, -0x1

    if-ne v0, v12, :cond_3

    move-object v1, v10

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    move-object v1, v0

    :goto_1
    invoke-static {v3}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v13

    new-instance v0, Lmyobfuscated/A30/k;

    sget-object v5, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    const/16 v14, 0x11

    invoke-direct {v0, v5, v14}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    iget-object v5, v3, Lcom/picsart/studio/editor/history/ui/player/c;->p:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Au/b;

    check-cast v5, Lmyobfuscated/wk/J;

    invoke-virtual {v5}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v5

    invoke-interface {v0, v5}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v14

    new-instance v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$observer$1$3;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$observer$1$3;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/history/ui/player/c;ILmyobfuscated/Gk0/b;)V

    invoke-static {v13, v14, v10, v0, v9}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-static {v2}, Lcom/picsart/studio/editor/history/ui/player/c;->F4(Lcom/picsart/editor/domain/entity/history/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->U1()I

    move-result v0

    if-ne v0, v12, :cond_4

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {v12}, Lmyobfuscated/Cl/b;->B(I)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v4, v11}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v0

    :goto_2
    iget-object v1, v3, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v4

    iget-object v5, v3, Lcom/picsart/studio/editor/history/ui/player/c;->s:Lmyobfuscated/Uk0/b;

    aget-object v10, v7, v11

    invoke-interface {v5, v3, v10}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->H4()Z

    move-result v10

    iget-object v12, v3, Lcom/picsart/studio/editor/history/ui/player/c;->Q:Lcom/picsart/studio/editor/history/ui/player/b;

    check-cast v1, Lcom/picsart/studio/editor/main/flow/g;

    iget-object v13, v1, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    const-string v14, "bitmap"

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "toolListener"

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v14, v1, Lcom/picsart/studio/editor/main/flow/g;->z:Z

    if-eqz v14, :cond_5

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/flow/g;->D()I

    move-result v14

    invoke-virtual {v1, v14}, Lcom/picsart/studio/editor/main/flow/g;->O(I)V

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/main/flow/g;->I(Z)V

    :cond_5
    iput-boolean v8, v1, Lcom/picsart/studio/editor/main/flow/g;->z:Z

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string v15, "editor_action_id"

    move/from16 p1, v9

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v15, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "from_history"

    invoke-virtual {v14, v9, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "origin"

    const-string v15, "history_player"

    invoke-virtual {v14, v9, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v9

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->GRID:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v9, v15, :cond_6

    move v9, v11

    goto :goto_3

    :cond_6
    move v9, v8

    :goto_3
    const-string v15, "from_editor"

    invoke-virtual {v14, v15, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v9, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v9

    invoke-static {v9}, Lcom/picsart/studio/editor/main/navigation/b;->e(Lcom/picsart/editor/domain/entity/history/EditorActionType;)Lcom/picsart/editor/base/ToolType;

    move-result-object v9

    sget-object v15, Lcom/picsart/editor/base/ToolType;->CUTOUT:Lcom/picsart/editor/base/ToolType;

    if-ne v9, v15, :cond_7

    sget-object v9, Lcom/picsart/editor/base/ToolType;->CUTOUT_GROUP:Lcom/picsart/editor/base/ToolType;

    :cond_7
    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v15

    sget-object v16, Lmyobfuscated/GX/g;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    if-ne v15, v11, :cond_8

    const-string v15, "source"

    const-string v8, "auto"

    invoke-virtual {v14, v15, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "No specific case for "

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v15, "Open tool for action"

    invoke-static {v15, v8}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v13}, Lcom/picsart/studio/editor/main/EditorActivity;->d0()Landroidx/fragment/app/Fragment;

    move-result-object v8

    instance-of v8, v8, Lmyobfuscated/Vq/b;

    new-instance v15, Lmyobfuscated/zz/o;

    invoke-direct {v15, v9, v0}, Lmyobfuscated/zz/o;-><init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iput-object v12, v15, Lmyobfuscated/zz/o;->f:Lmyobfuscated/zz/p;

    iput-object v14, v15, Lmyobfuscated/zz/o;->d:Landroid/os/Bundle;

    sget-object v0, Lmyobfuscated/HX/a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v0, v0, v9

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1
    move v0, v11

    :goto_5
    xor-int/2addr v0, v11

    iput-boolean v0, v15, Lmyobfuscated/zz/o;->j:Z

    xor-int/lit8 v0, v8, 0x1

    iput-boolean v0, v15, Lmyobfuscated/zz/o;->c:Z

    iput-boolean v11, v15, Lmyobfuscated/zz/o;->g:Z

    iget v0, v1, Lcom/picsart/studio/editor/main/flow/g;->C:I

    iput v0, v15, Lmyobfuscated/zz/o;->k:I

    iput-boolean v10, v15, Lmyobfuscated/zz/o;->h:Z

    iput-boolean v5, v15, Lmyobfuscated/zz/o;->i:Z

    iput-object v2, v15, Lmyobfuscated/zz/o;->l:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v13, v15}, Lcom/picsart/studio/editor/main/EditorActivity;->z0(Lmyobfuscated/zz/o;)V

    iget v0, v1, Lcom/picsart/studio/editor/main/flow/g;->C:I

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput v0, v1, Lcom/picsart/studio/editor/main/flow/g;->C:I

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v4, v0}, Lcom/picsart/studio/editor/main/flow/g;->K(IZ)V

    goto :goto_7

    :cond_a
    move/from16 p1, v9

    :goto_7
    iget-object v0, v3, Lcom/picsart/studio/editor/history/ui/player/c;->t:Lmyobfuscated/Uk0/b;

    aget-object v1, v7, p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3, v1, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/picsart/studio/editor/history/ui/player/c;->H:Lmyobfuscated/pW/e;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/pW/e;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/ui/player/c;->S4()V

    :cond_c
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
