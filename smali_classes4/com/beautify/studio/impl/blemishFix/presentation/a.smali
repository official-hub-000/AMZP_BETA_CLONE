.class public final synthetic Lcom/beautify/studio/impl/blemishFix/presentation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V
    .locals 0

    iput p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/a;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/a;->b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/a;->a:I

    const/4 v1, 0x1

    const/16 v2, 0xd

    const/4 v3, 0x3

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lcom/beautify/studio/impl/blemishFix/presentation/a;->b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;

    check-cast p1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->O0:I

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Y5/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->O4()V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, v6, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->J0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    if-eqz p1, :cond_2

    invoke-virtual {v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->s2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$execute$1;

    invoke-direct {v3, v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$execute$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->a(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;)V

    :cond_2
    :goto_0
    return-object v5

    :pswitch_0
    check-cast v6, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getManualPoints$1;

    invoke-direct {v0, p1, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getManualPoints$1;-><init>(Lmyobfuscated/Y5/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0, v3}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object p1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Y5/h;

    const/16 v3, 0xc

    invoke-direct {v1, v6, v3}, Lmyobfuscated/Y5/h;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-object v5

    :pswitch_1
    check-cast v6, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;

    invoke-direct {v1, v0, p1, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;-><init>(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1, v3}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v3, Lmyobfuscated/UW/q;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v6, p1}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/UW/j;

    invoke-direct {p1, v2, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-object v5

    :pswitch_2
    check-cast v6, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getMatrixLiveData$1;

    invoke-direct {v1, v0, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getMatrixLiveData$1;-><init>(Lmyobfuscated/Y5/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1, v3}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/c;

    const/4 v4, 0x0

    invoke-direct {v3, v6, p1, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/c;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/UW/j;

    invoke-direct {p1, v2, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-object v5

    :pswitch_3
    check-cast v6, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/Y5/l;->q:Lmyobfuscated/Y7/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Y7/e;->u(Ljava/lang/String;)Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$changeSourceByImagePath$1$1;

    invoke-direct {v2, v0, p1, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$changeSourceByImagePath$1$1;-><init>(Lmyobfuscated/Y5/l;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4, v4, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_3
    return-object v5

    :pswitch_4
    check-cast v6, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getMatrixLiveData$1;

    invoke-direct {v7, v0, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getMatrixLiveData$1;-><init>(Lmyobfuscated/Y5/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v7, v3}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lcom/beautify/studio/impl/blemishFix/presentation/c;

    invoke-direct {v4, v6, p1, v1}, Lcom/beautify/studio/impl/blemishFix/presentation/c;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/UW/j;

    invoke-direct {p1, v2, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
