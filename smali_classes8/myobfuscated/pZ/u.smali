.class public final synthetic Lmyobfuscated/pZ/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zz/f;
.implements Lmyobfuscated/Rk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/selection/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/selection/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/u;->a:Lcom/picsart/studio/editor/tool/selection/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/pZ/u;->a:Lcom/picsart/studio/editor/tool/selection/d;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/selection/d;->b:Lmyobfuscated/pZ/t;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    sget-object v3, Lcom/picsart/studio/editor/tool/selection/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const v3, 0x7f140ed6

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/selection/d;->j:Z

    if-nez p1, :cond_1b

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/selection/d;->i:Ljava/lang/Runnable;

    if-eqz p1, :cond_1b

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    instance-of v2, p1, Ljava/util/List;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    if-eqz v1, :cond_1b

    if-eqz p1, :cond_1b

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-boolean v3, v0, Lcom/picsart/studio/editor/tool/selection/d;->k:Z

    const/4 v6, 0x1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-boolean v7, v0, Lcom/picsart/studio/editor/tool/selection/d;->l:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/selection/d;->m:Landroid/graphics/RectF;

    check-cast v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R2()V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    if-nez p1, :cond_2

    iget-object v8, v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lmyobfuscated/pZ/d;->o()Z

    move-result v8

    if-ne v8, v6, :cond_3

    :cond_2
    if-nez v2, :cond_6

    :cond_3
    if-nez v3, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    move v4, v6

    :cond_5
    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->f3(Z)V

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    invoke-static {v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    return-void

    :cond_6
    invoke-virtual {v1, v2, v3, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k3(Landroid/graphics/Bitmap;ZLandroid/graphics/RectF;)Z

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v0, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    return-void

    :cond_8
    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R2()V

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->o()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1, v7}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->f3(Z)V

    return-void

    :cond_9
    if-nez p1, :cond_a

    iget-object p1, v0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_b

    invoke-virtual {v0, p1}, Lmyobfuscated/pZ/d;->b(Landroid/graphics/Bitmap;)I

    move-result v4

    goto :goto_1

    :cond_a
    invoke-virtual {v0, p1}, Lmyobfuscated/pZ/d;->b(Landroid/graphics/Bitmap;)I

    move-result v4

    invoke-static {p1, v5}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_b
    :goto_1
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    if-lez v4, :cond_c

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g3(Lmyobfuscated/pZ/d;)V

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->b3(Lmyobfuscated/pZ/d;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->h3()V

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->V2()V

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->l()V

    return-void

    :pswitch_2
    if-eqz v1, :cond_1b

    instance-of v0, p1, Lmyobfuscated/wY/a;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/wY/a;

    goto :goto_3

    :cond_d
    move-object p1, v5

    :goto_3
    check-cast v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v0, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    if-nez p1, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-static {v3, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    goto :goto_5

    :cond_10
    iget-object v2, p1, Lmyobfuscated/wY/a;->a:Landroid/graphics/Canvas;

    iget-object p1, p1, Lmyobfuscated/wY/a;->b:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_4

    :cond_11
    move-object v3, v5

    :goto_4
    if-eqz v3, :cond_12

    invoke-static {v3, v5}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_12
    iput-object v2, v0, Lmyobfuscated/pZ/d;->e:Landroid/graphics/Canvas;

    iput-object p1, v0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    iget-object p1, v0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/free_crop/a;->c()Z

    move-result p1

    if-nez p1, :cond_13

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g3(Lmyobfuscated/pZ/d;)V

    :cond_13
    :goto_5
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->l()V

    return-void

    :pswitch_3
    if-eqz v1, :cond_1b

    instance-of v0, p1, Lmyobfuscated/wY/a;

    if-eqz v0, :cond_14

    move-object v5, p1

    check-cast v5, Lmyobfuscated/wY/a;

    :cond_14
    check-cast v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->x3(Lmyobfuscated/wY/a;)V

    return-void

    :pswitch_4
    if-eqz v1, :cond_1b

    instance-of v2, p1, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_15

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    :cond_15
    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/selection/d;->k:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/selection/d;->m:Landroid/graphics/RectF;

    check-cast v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-virtual {v1, v5, p1, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k3(Landroid/graphics/Bitmap;ZLandroid/graphics/RectF;)Z

    return-void

    :pswitch_5
    if-eqz v1, :cond_1b

    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_16

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_16
    move-object p1, v5

    :goto_6
    check-cast v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    return-void

    :cond_17
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R2()V

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_7

    :cond_18
    :try_start_0
    invoke-virtual {v1, p1, v5}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p3(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/K30/f;->R(Landroid/content/Context;Landroidx/fragment/app/k;)V

    goto :goto_8

    :cond_19
    :goto_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-static {v3, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_1a
    iget-object p1, v1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {p1, v1, v5}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    :cond_1b
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/zz/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmyobfuscated/Rk0/f;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lmyobfuscated/Ck0/e;
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const-string v5, "deliverResult(Ljava/lang/Object;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/pZ/u;->a:Lcom/picsart/studio/editor/tool/selection/d;

    const-class v3, Lcom/picsart/studio/editor/tool/selection/d;

    const-string v4, "deliverResult"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
