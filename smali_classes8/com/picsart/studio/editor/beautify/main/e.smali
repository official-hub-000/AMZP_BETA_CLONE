.class public final synthetic Lcom/picsart/studio/editor/beautify/main/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/beautify/main/e;->a:I

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/main/e;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/picsart/studio/editor/beautify/main/e;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/main/e;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v0

    iget-object v4, v3, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Q0:Lcom/picsart/effect/settings/b;

    iget-boolean v0, v0, Lcom/beautify/studio/impl/makeup/ui/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v0

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/beautify/studio/impl/makeup/ui/a;->D:Z

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v6, "makeup_key"

    invoke-virtual {v0, v2, v6, v5}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/makeup/ui/MakeupTool;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/makeup/ui/MakeupTool;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v6, "<get-lifecycle>(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v5

    new-instance v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1;

    invoke-direct {v6, v3, v0, v2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    instance-of v0, v0, Lmyobfuscated/FC/V;

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    instance-of v6, v0, Lmyobfuscated/FC/V;

    if-eqz v6, :cond_1

    move-object v2, v0

    check-cast v2, Lmyobfuscated/FC/V;

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, v2, Lmyobfuscated/FC/V;->b:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    iget-boolean v2, v3, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->E0:Z

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/picsart/effect/core/h;->y4(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->S0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    iget-object v0, v3, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v2}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->x(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lcom/picsart/effect/settings/b;->t(Lcom/picsart/effect/settings/b;I)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    invoke-static {v4, v0}, Lcom/picsart/effect/settings/b;->u(Lcom/picsart/effect/settings/b;Lcom/picsart/effect/core/EffectType;)V

    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    const-string v2, "None"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v5}, Lcom/picsart/effect/settings/b;->t(Lcom/picsart/effect/settings/b;I)V

    :cond_4
    return-object v1

    :pswitch_0
    check-cast v3, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    sget-object v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/main/viewmodel/c;->B4()Lmyobfuscated/u7/b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/u7/b;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;

    invoke-direct {v5, v3, v0, v2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
