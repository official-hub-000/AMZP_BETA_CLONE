.class public final synthetic Lmyobfuscated/Y5/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Y5/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Y5/b;->b:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/Y5/b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/Y5/b;->b:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;

    packed-switch v0, :pswitch_data_0

    iget v0, v5, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->F0:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-boolean v4, v5, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->E0:Z

    iget v0, v5, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->F0:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-virtual {v5}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lmyobfuscated/Y5/g;->C0:Lmyobfuscated/b6/z;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/Y5/g;->Q4()Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->e(I)V

    :cond_0
    invoke-virtual {v5}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->A4(I)V

    :cond_1
    return-object v3

    :pswitch_1
    iput-boolean v2, v5, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->E0:Z

    return-object v3

    :pswitch_2
    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->O0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->O4()V

    :cond_2
    return-object v3

    :pswitch_3
    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->O0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v4

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->O0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->s2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->A:Lmyobfuscated/b6/z;

    return-object v0

    :pswitch_5
    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->O0:I

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v3, "saveButtonParameters"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v2, [Lkotlin/Pair;

    aput-object v0, v1, v4

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->O0:I

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v1

    new-instance v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$blemishFixHolderViewModel_delegate$lambda$0$$inlined$getStateViewModel$default$1;

    invoke-direct {v2, v0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$blemishFixHolderViewModel_delegate$lambda$0$$inlined$getStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/m0;

    invoke-interface {v2}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v4

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lmyobfuscated/id/b;->e0(Landroid/os/Bundle;Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v1

    :cond_5
    move-object v5, v1

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v7

    const-class v0, Lmyobfuscated/Y5/g;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Y5/g;

    :cond_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
