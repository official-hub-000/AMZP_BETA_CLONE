.class public final synthetic Lcom/beautify/studio/impl/eyeBag/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/a;->a:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/W6/e;

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    const-string v0, "aiToolResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/W6/c;

    const-string v1, "extra_auto_apply_tool"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/beautify/studio/impl/eyeBag/a;->a:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v6, v5, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v7, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v6, v7}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_0
    iget-object v6, v5, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v7, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v6, v7}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_1
    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v6

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    check-cast p1, Lmyobfuscated/W6/c;

    iget-object p1, p1, Lmyobfuscated/W6/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v0, p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->z4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-boolean p1, v5, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->J0:Z

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object v0

    iget v0, v0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->c:I

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->F4(I)V

    :cond_2
    iget-object p1, v5, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_3

    const v0, 0x7f0a011d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$showFireworkAnimation$1$1;

    invoke-direct {v0, v5, p1, v3}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$showFireworkAnimation$1$1;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;Lcom/airbnb/lottie/LottieAnimationView;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_4
    iget-object p1, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v4, :cond_d

    iget-boolean p1, v5, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->L0:Z

    if-eqz p1, :cond_5

    goto/16 :goto_1

    :cond_5
    iput-boolean v4, v5, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->L0:Z

    iget-object p1, v5, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_d

    new-instance v0, Lmyobfuscated/SX/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v5, v1}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/W6/b;

    if-eqz v0, :cond_a

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_8
    invoke-virtual {v0, v3}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_9
    :goto_0
    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    check-cast p1, Lmyobfuscated/W6/b;

    iget-object p1, p1, Lmyobfuscated/W6/b;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "throwable"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->A:Lmyobfuscated/b6/z;

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->d4()Lmyobfuscated/A6/b;

    move-result-object v0

    sget-object v2, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->MANUAL_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->z4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    goto :goto_1

    :cond_a
    instance-of p1, p1, Lmyobfuscated/W6/a;

    if-eqz p1, :cond_e

    iget-object p1, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v4, :cond_d

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    iget-object v0, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->c()V

    :cond_c
    invoke-virtual {p1, v3}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_d
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
