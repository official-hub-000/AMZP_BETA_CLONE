.class public final synthetic Lcom/picsart/studio/editor/tool/cutout/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/cutout/c;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/c;->b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/picsart/studio/editor/tool/cutout/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/c;->b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    const-string v4, "brushFragment"

    if-eqz v0, :cond_7

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v0, Lcom/picsart/masker/BaseBrushFragment;->n0:Z

    iput-boolean v5, v0, Lcom/picsart/masker/BrushFragment;->K0:Z

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->Q1()V

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v0, Lcom/picsart/masker/BaseBrushFragment;->r0:Z

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->B2()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v5, v0, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    if-ne v5, v6, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/h;->P4()V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->O4()Ljava/lang/String;

    move-result-object v0

    const-string v4, "sod"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v4, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->d1:Z

    if-nez v4, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->d1:Z

    new-instance v4, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$checkSubscriptionForSod$1;

    invoke-direct {v4, v3, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$checkSubscriptionForSod$1;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    iget-boolean v4, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->X0:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->Y0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    new-instance v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$handleSodOutlineOnMaskChange$1;

    invoke-direct {v0, v3, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$handleSodOutlineOnMaskChange$1;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tool/cutout/c;

    invoke-direct {v2, v3, v5}, Lcom/picsart/studio/editor/tool/cutout/c;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->W2()V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->k1:Z

    iget-object v0, v3, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->j1:Z

    if-eqz p1, :cond_4

    invoke-virtual {v3, v5}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->V2(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->T2()V

    :goto_2
    return-object v1

    :cond_5
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    new-instance p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$handleSodOutlineOnMaskChange$2$1;

    invoke-direct {p1, v3, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$handleSodOutlineOnMaskChange$2$1;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
