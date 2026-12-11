.class public final synthetic Lcom/picsart/studio/editor/tools/removebg/main/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/a;->a:I

    const-string v1, "itemTool"

    const-string v2, "getViewLifecycleOwner(...)"

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/removebg/main/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->R()V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->a1:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    sget-object v8, Lcom/picsart/editor/domain/entity/history/EditorActionType;->REMOVE_BACKGROUND:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-virtual {v7}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v9

    invoke-interface {v1, v8, v9, v6}, Lmyobfuscated/zz/p;->o(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->U2()Lmyobfuscated/XC/b;

    move-result-object v0

    check-cast v0, Lcom/picsart/export/component/d;

    invoke-virtual {v0}, Lcom/picsart/export/component/d;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v5

    :cond_1
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;

    invoke-direct {v1, v7, v3, v6}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    return-object v4

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    iget-object v0, v7, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->R()V

    invoke-virtual {v7, v3}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    const-string v0, "apply"

    invoke-virtual {v7, v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->S2(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-object v10, v7, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v9, v0, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    new-instance v12, Lcom/picsart/studio/editor/tools/removebg/main/c;

    invoke-direct {v12, v7, v5}, Lcom/picsart/studio/editor/tools/removebg/main/c;-><init>(Lmyobfuscated/nV/b;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sourceBitmap"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->B0:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v2, 0x1a

    aget-object v1, v1, v2

    invoke-interface {v0, v11, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->m:Lmyobfuscated/c10/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/c10/b;->a:Lmyobfuscated/bT/a;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v6, "remove_bg_recent_template_count_key1"

    invoke-virtual {v2, v6, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/c10/b;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "remove_bg_recent_template_key1"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_1
    new-instance v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;-><init>(Lcom/picsart/editor/component/drawing/ToolView;Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v8}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v4

    :cond_6
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$crossSellingComponent$1$1$1$1$1;

    invoke-direct {v2, v7, v0, v6}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$crossSellingComponent$1$1$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_7
    iget-object v0, v7, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v0, v7, v6}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_8

    new-instance v0, Landroid/util/SizeF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$setupBackgroundViewModelObservers$1$1$1$1;

    invoke-direct {v0, v7, v6}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$setupBackgroundViewModelObservers$1$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
