.class public final synthetic Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

.field public final synthetic c:Lmyobfuscated/SX/o;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Lmyobfuscated/SX/o;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/b;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/b;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/b;->c:Lmyobfuscated/SX/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/b;->c:Lmyobfuscated/SX/o;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/b;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    const/4 v4, 0x0

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->c1:Lmyobfuscated/SX/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$fireToolAdjustSubToolTap$1;

    invoke-direct {v5, v3, p1, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$fireToolAdjustSubToolTap$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    invoke-virtual {v2, p1}, Lmyobfuscated/SX/o;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T2()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v0

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/adjust/reset/a;->d(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->e1:[Lmyobfuscated/Yk0/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    if-eqz v0, :cond_3

    iget-object v2, v2, Lmyobfuscated/SX/o;->b:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b(Lcom/picsart/picore/effects/FXEffect;)V

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->S2()V

    iget-object v0, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->K0:Lmyobfuscated/Aw/b;

    iget-object v2, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->N0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Aw/b;->p()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v5

    new-instance v6, Lmyobfuscated/JZ/d;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v2, v7}, Lmyobfuscated/JZ/d;-><init>(Lmyobfuscated/Aw/b;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v5, v6}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v3, v4, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->V2(Lcom/picsart/picore/effects/parameters/FXFloatParameter;Ljava/lang/Float;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$fireToolAdjustSubToolTry$1;

    invoke-direct {v2, v3, p1, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$fireToolAdjustSubToolTry$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
