.class public final synthetic Lcom/picsart/studio/editor/tool/aireplace/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/c;->a:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/c;->a:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aireplace/l;->T:Lmyobfuscated/AW/b;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aireplace/l;->j:Lmyobfuscated/XC/b;

    check-cast v2, Lcom/picsart/export/component/d;

    invoke-virtual {v2}, Lcom/picsart/export/component/d;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aireplace/l;->J4()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aireplace/l;->D4()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    sget-object v3, Lcom/picsart/editor/domain/entity/history/EditorActionType;->AI_REPLACE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, v5}, Lmyobfuscated/zz/p;->o(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->u4(Landroidx/fragment/app/Fragment;Landroid/graphics/Bitmap;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleSaveAndExportFlow$1;

    invoke-direct {v2, v0, v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleSaveAndExportFlow$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/aireplace/l;->j:Lmyobfuscated/XC/b;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->t4(Landroid/graphics/Bitmap;)Lmyobfuscated/XC/g;

    move-result-object v1

    check-cast v3, Lcom/picsart/export/component/d;

    invoke-virtual {v3, v0, v1}, Lcom/picsart/export/component/d;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
