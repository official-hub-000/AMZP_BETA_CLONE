.class public final synthetic Lcom/picsart/masker/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/BaseBrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/BaseBrushFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/masker/c;->a:I

    iput-object p1, p0, Lcom/picsart/masker/c;->b:Lcom/picsart/masker/BaseBrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/picsart/masker/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/masker/c;->b:Lcom/picsart/masker/BaseBrushFragment;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/picsart/masker/BrushFragmentForAi;

    sget-object v0, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v4, v3, Lcom/picsart/masker/BaseBrushFragment;->i0:Z

    if-nez v4, :cond_1

    new-instance v4, Lcom/picsart/masker/BrushFragmentForAi$onViewCreated$1$1$1$1;

    invoke-direct {v4, v3, v2}, Lcom/picsart/masker/BrushFragmentForAi$onViewCreated$1$1$1$1;-><init>(Lcom/picsart/masker/BrushFragmentForAi;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/masker/h;->y0:Lmyobfuscated/DG/c;

    invoke-virtual {v3}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/masker/h;->Y:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/masker/h;->t:Lmyobfuscated/aN/d;

    check-cast v6, Lcom/picsart/network/impl/a;

    invoke-virtual {v6}, Lcom/picsart/network/impl/a;->b()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/masker/h;->N4(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v0, v2}, Lmyobfuscated/DG/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0
    check-cast v3, Lcom/picsart/masker/BrushFragment;

    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v4, v3, Lcom/picsart/masker/BaseBrushFragment;->i0:Z

    if-nez v4, :cond_3

    new-instance v4, Lcom/picsart/masker/BrushFragment$onViewCreated$1$3$1$1;

    invoke-direct {v4, v3, v2}, Lcom/picsart/masker/BrushFragment$onViewCreated$1$3$1$1;-><init>(Lcom/picsart/masker/BrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/masker/h;->y0:Lmyobfuscated/DG/c;

    invoke-virtual {v3}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/masker/h;->Y:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/masker/h;->t:Lmyobfuscated/aN/d;

    check-cast v5, Lcom/picsart/network/impl/a;

    invoke-virtual {v5}, Lcom/picsart/network/impl/a;->b()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/masker/h;->N4(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, v3, Lcom/picsart/masker/BrushFragment;->D0:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v0, v3}, Lmyobfuscated/DG/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
