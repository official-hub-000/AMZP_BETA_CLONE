.class public final synthetic Lcom/beautify/studio/impl/smooth/presentation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V
    .locals 0

    iput p2, p0, Lcom/beautify/studio/impl/smooth/presentation/a;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/a;->b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/beautify/studio/impl/smooth/presentation/a;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lcom/beautify/studio/impl/smooth/presentation/a;->b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;

    check-cast p1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/d8/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->O4()V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, v5, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->O0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment$execute$1;

    invoke-direct {v3, v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment$execute$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->a(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;)V

    :cond_2
    :goto_0
    return-object v4

    :pswitch_0
    check-cast v5, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$getMatrixLiveData$1;

    invoke-direct {v1, v0, v3}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$getMatrixLiveData$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1, v2}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/bM/h;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v5, p1}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/c10/k;

    const/4 v3, 0x7

    invoke-direct {p1, v3, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-object v4

    :pswitch_1
    check-cast v5, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v6

    new-instance v7, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$saveSource$1;

    const-string v8, "changed_smooth_source_id_key"

    invoke-direct {v7, v0, p1, v8, v3}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$saveSource$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v3, v3, v7, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/x6/g;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/b6/k;->R(Lcom/beautify/studio/impl/common/entity/MatrixData;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/x6/g;->a:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v3}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/x6/g;->a:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    iget-object v0, v5, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->H0:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    sget-object v2, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v2, Lcom/beautify/studio/impl/smooth/presentation/c;

    invoke-direct {v2, v5}, Lcom/beautify/studio/impl/smooth/presentation/c;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;)V

    invoke-static {v0, p1, v2, v1}, Lcom/beautify/studio/impl/smooth/presentation/d;->B4(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/smooth/presentation/c;I)V

    return-object v4

    :pswitch_2
    check-cast v5, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/bd/s;->u0(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v5, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;

    invoke-direct {v5, v0, p1, v3}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3, v3, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_5
    const/4 v1, 0x6

    invoke-static {v0, p1, v3, v1}, Lcom/beautify/studio/impl/smooth/presentation/d;->B4(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/smooth/presentation/c;I)V

    :goto_2
    return-object v4

    :pswitch_3
    check-cast v5, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/beautify/studio/impl/smooth/presentation/d;->q:Lmyobfuscated/Y7/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Y7/e;->u(Ljava/lang/String;)Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v5, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;

    invoke-direct {v5, v0, p1, v3}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/d;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3, v3, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
