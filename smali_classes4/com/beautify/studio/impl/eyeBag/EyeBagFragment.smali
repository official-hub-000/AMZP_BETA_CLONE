.class public final Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/E6/b;
.implements Lmyobfuscated/s6/d;
.implements Lmyobfuscated/s6/e;
.implements Lmyobfuscated/s6/f;
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/t6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$SliderRow;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "Lmyobfuscated/E6/b;",
        "Lmyobfuscated/s6/d;",
        "Lmyobfuscated/s6/e;",
        "Lmyobfuscated/s6/f;",
        "",
        "<init>",
        "()V",
        "SliderRow",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic Q0:I


# instance fields
.field public E0:Lmyobfuscated/X6/d;

.field public F0:F

.field public G0:F

.field public H0:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$SliderRow;

.field public final I0:Ljava/lang/Object;

.field public J0:Z

.field public K0:Lmyobfuscated/dl0/u0;

.field public L0:Z

.field public final M0:Ljava/lang/Object;

.field public final N0:Lcom/beautify/studio/impl/autoComponent/a;

.field public final O0:Landroid/graphics/Matrix;

.field public final P0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v3, Lmyobfuscated/a7/b;

    const/4 v0, 0x2

    invoke-direct {v3, p0, v0}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v4, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->I0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->J0:Z

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v10

    new-instance v11, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$special$$inlined$stateViewModel$default$3;

    invoke-direct {v11, p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$special$$inlined$stateViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$special$$inlined$stateViewModel$default$4;

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$special$$inlined$stateViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->M0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/a7/b;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    new-instance v2, Lcom/beautify/studio/impl/autoComponent/a;

    invoke-direct {v2, p0, v0}, Lcom/beautify/studio/impl/autoComponent/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Ck0/g;)V

    new-instance v0, Lcom/beautify/studio/impl/eyeBag/a;

    invoke-direct {v0, p0}, Lcom/beautify/studio/impl/eyeBag/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;)V

    iput-object v0, v2, Lcom/beautify/studio/impl/autoComponent/a;->o:Lmyobfuscated/Qk0/c;

    iput-object v2, v1, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->N0:Lcom/beautify/studio/impl/autoComponent/a;

    sget-object v0, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    new-instance v2, Lmyobfuscated/a7/b;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v0

    new-instance v2, Lmyobfuscated/a7/b;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/a7/a;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    new-instance v2, Lmyobfuscated/a7/b;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->O0:Landroid/graphics/Matrix;

    new-instance v0, Lmyobfuscated/a7/b;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Mr/a;

    new-instance v3, Lmyobfuscated/a7/b;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Mr/a;-><init>(ZLmyobfuscated/Qk0/a;)V

    new-instance v3, Lmyobfuscated/G6/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-direct {v4, p0, v0, v2, v3}, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Ck0/g;Lmyobfuscated/Mr/a;Lmyobfuscated/G6/b;)V

    new-instance v0, Lmyobfuscated/PZ/c;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->m:Lmyobfuscated/Qk0/e;

    iput-object v4, v1, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->P0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->w:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->I4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->B4(Lcom/beautify/studio/impl/eyeBag/viewModel/a;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final P1()V
    .locals 15

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->e()V

    :cond_0
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->L4(Landroid/graphics/Bitmap;)Lmyobfuscated/e2/I;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/a7/a;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v4, Lmyobfuscated/UW/j;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v6, Lmyobfuscated/R5/i;

    sget-object v1, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v2, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v2}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v7

    sub-long/2addr v3, v7

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v5

    const/4 v7, -0x1

    if-nez v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    sget-object v8, Lmyobfuscated/d7/b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    :goto_0
    const/4 v8, 0x1

    if-eq v5, v7, :cond_3

    if-eq v5, v8, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_3

    const/4 v2, 0x3

    if-ne v5, v2, :cond_2

    new-instance v2, Lmyobfuscated/R5/k;

    const/4 v5, 0x0

    invoke-direct {v2, v8, v5}, Lmyobfuscated/R5/k;-><init>(ZZ)V

    move-object v10, v2

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    new-instance v5, Lmyobfuscated/R5/k;

    iget-boolean v2, v2, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->w:Z

    invoke-direct {v5, v2, v8}, Lmyobfuscated/R5/k;-><init>(ZZ)V

    move-object v10, v5

    :goto_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v2

    new-instance v11, Lmyobfuscated/R5/a;

    iget-object v2, v2, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v2}, Lmyobfuscated/P6/a;->a0()I

    move-result v5

    invoke-interface {v2}, Lmyobfuscated/P6/a;->M()I

    move-result v7

    invoke-interface {v2}, Lmyobfuscated/P6/a;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v11, v5, v7, v2}, Lmyobfuscated/R5/a;-><init>(IILjava/lang/Integer;)V

    const/4 v12, 0x0

    const/16 v13, 0x10

    const-string v7, "eye_bag_removal"

    move-wide v8, v3

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v2, Lmyobfuscated/R5/g;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v8, Lmyobfuscated/j6/b;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    invoke-direct {v8, v0, v6, v2}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->M4()Lmyobfuscated/R5/h;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x32

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v11, v1

    invoke-static/range {v7 .. v14}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    :cond_4
    return-void
.end method

.method public final Q1()Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a28

    invoke-direct {v3, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v2, 0x7f1406b7

    invoke-direct {v4, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    new-instance v7, Lmyobfuscated/a7/b;

    const/4 v2, 0x3

    invoke-direct {v7, v0, v2}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    const/16 v8, 0x10

    const v2, 0x7f0a0312

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v11, Lmyobfuscated/Vb/b;

    new-instance v13, Lmyobfuscated/Cb/d;

    const v2, 0x7f080912

    invoke-direct {v13, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v2, 0x7f140694

    invoke-direct {v14, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_1

    move v15, v10

    goto :goto_1

    :cond_1
    move v15, v9

    :goto_1
    new-instance v2, Lmyobfuscated/a7/b;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    const/16 v18, 0x10

    const v12, 0x7f0a0309

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Vb/b;

    aput-object v1, v2, v9

    aput-object v11, v2, v10

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final S(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->z2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->w2(Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->A2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->t2(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->I4()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->H4(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->z2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->v2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->e()V

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v1, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v1}, Lmyobfuscated/P6/a;->i()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K3(I)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->G4()V

    return-void
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    return-object v0
.end method

.method public final Y()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Z1()Lmyobfuscated/ZH/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    new-instance v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$done$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$done$1;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d0214

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->D4()V

    :cond_0
    return-void
.end method

.method public final d0()V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Info:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v3, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_0
    return-void
.end method

.method public final e2()Lmyobfuscated/R5/h;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->M4()Lmyobfuscated/R5/h;

    move-result-object v0

    return-object v0
.end method

.method public final g1()V
    .locals 3

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/d;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/s6/c;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v1

    iput-object v2, v1, Lmyobfuscated/s6/c;->e:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    iput-object v2, v0, Lmyobfuscated/s6/c;->f:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_1
    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_eye_bag"

    return-object v0
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    return-object v0
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$onSaveToGalleryButtonClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->z2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->x2(Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->A2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->t2(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->I4()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->H4(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_1
    return-void
.end method

.method public final n2()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->D4()V

    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v1}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->L:Lmyobfuscated/X5/a;

    invoke-virtual {p1}, Lmyobfuscated/X5/a;->e()V

    return-void
.end method

.method public final r2()V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->K0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->c()V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->K0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$SliderRow;->SIZE:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$SliderRow;

    iput-object v1, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->H0:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$SliderRow;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->u2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v1

    sget-object v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FADE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->I0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string v2, "needAddToHistory"

    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->J0:Z

    :cond_0
    const v2, 0x7f0a07cb

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0a011d

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_1b

    const v2, 0x7f0a0634

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v3, :cond_1b

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a0993

    invoke-static {v4, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    if-eqz v5, :cond_1a

    const v4, 0x7f0a0d0d

    invoke-static {v4, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v5, :cond_1a

    const v4, 0x7f0a0d0f

    invoke-static {v4, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v5, :cond_1a

    const v4, 0x7f0a134b

    invoke-static {v4, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v6, :cond_1a

    new-instance p1, Lmyobfuscated/X6/d;

    invoke-direct {p1, v2, v3, v5}, Lmyobfuscated/X6/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/OverlayDrawerView;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v2, :cond_1

    sget-object p1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {p1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v2, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-virtual {p1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->Q4(Lmyobfuscated/s8/v;)V

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    sget-object v4, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-virtual {v2, v4}, Lcom/beautify/studio/impl/common/presentation/f;->G4(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    invoke-virtual {p1, v2}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->E4(Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    iget-object v2, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v2, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    sget-object v4, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v2, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    sget-object v4, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v2, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v2, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    invoke-virtual {v2, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v4}, Lmyobfuscated/P6/l;->k2()Lmyobfuscated/e2/I;

    move-result-object v4

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {v2, p1, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->m(Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    :cond_6
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object p1

    iget p1, p1, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->d:I

    int-to-float p1, p1

    iput p1, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->F0:F

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object p1

    iget p1, p1, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->c:I

    int-to-float p1, p1

    iput p1, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->G0:F

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->u2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->D:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/a7/a;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->F:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/a7/a;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->z:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/a7/a;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v2, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-virtual {p1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/a7/a;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->D1()Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/a7/a;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->G:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/a7/a;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->H:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/a7/a;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v5}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->I:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/a7/a;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/a7/a;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v5}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/a7/a;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/a7/a;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_9
    iget-object p1, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/X6/d;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p1, p0}, Lmyobfuscated/s6/b;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/d;)V

    invoke-static {p1, p0}, Lmyobfuscated/s6/b;->b(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/e;)V

    invoke-static {p1, p0}, Lmyobfuscated/s6/b;->c(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/f;)V

    invoke-static {p1}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v2

    iput-boolean v0, v2, Lmyobfuscated/s6/c;->b:Z

    invoke-static {p1}, Lmyobfuscated/s6/b;->e(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    :cond_a
    iput-boolean v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {p0, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object v2, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-virtual {p1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->N4(Lmyobfuscated/s8/v;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v3

    :cond_b
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "default_mode"

    if-eqz p1, :cond_c

    const-string v4, "extra_auto_apply_tool"

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v0, :cond_c

    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object v4, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object v5

    iget-object v5, v5, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K4()Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    move-result-object v6

    iget-object v6, v6, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->a:Ljava/lang/String;

    const-string v7, "selected_mode_key"

    if-eqz v6, :cond_e

    invoke-virtual {v4, v7}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-nez v6, :cond_d

    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :cond_d
    if-nez v6, :cond_10

    :cond_e
    invoke-virtual {v4, v7}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-nez v6, :cond_10

    if-eqz v5, :cond_f

    sget-object v5, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :goto_4
    move-object v6, v5

    goto :goto_5

    :cond_f
    sget-object v5, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_4

    :cond_10
    :goto_5
    if-nez v6, :cond_11

    goto :goto_6

    :cond_11
    move-object p1, v6

    goto :goto_7

    :cond_12
    :goto_6
    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v5

    if-nez v5, :cond_13

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_7

    :cond_13
    move-object p1, v5

    :goto_7
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v4

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v5, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v5, v6, :cond_14

    invoke-virtual {v4, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->F4(I)V

    goto :goto_8

    :cond_14
    sget-object v5, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v4, v3, v5}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->H4(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_15
    :goto_8
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->y:Lmyobfuscated/b6/z;

    invoke-virtual {v3, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    if-nez p2, :cond_16

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, v3, :cond_16

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object v3, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->p:Lmyobfuscated/P6/a;

    invoke-interface {v3}, Lmyobfuscated/P6/a;->i()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v3}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->K3(I)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_16

    new-instance v3, Lmyobfuscated/R5/g;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {v3, v4, p1}, Lmyobfuscated/R5/g;-><init>(II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v3, p1}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->y2(Lmyobfuscated/R5/g;F)V

    :cond_16
    if-eqz p2, :cond_17

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->L:Lmyobfuscated/X5/a;

    invoke-virtual {p1}, Lmyobfuscated/X5/a;->a()V

    goto :goto_9

    :cond_17
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->D4()V

    :goto_9
    new-instance p1, Lmyobfuscated/a7/a;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    iget-object v3, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->P0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iput-object p1, v3, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->l:Lmyobfuscated/Qk0/c;

    if-eqz p2, :cond_18

    goto :goto_a

    :cond_18
    move v0, v1

    :goto_a
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p0, p1, v0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->z2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    iget-object p1, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->c2()Lcom/ds/picsart/view/loader/PicsartLoader;

    move-result-object p2

    iget-object p1, p1, Lmyobfuscated/X6/d;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->c(Lcom/ds/picsart/view/loader/PicsartLoader;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    :cond_19
    return-void

    :cond_1a
    move v2, v4

    :cond_1b
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t2(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g4()Z

    move-result v0

    const/16 v1, 0xbb8

    const-string v2, "getString(...)"

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    :cond_0
    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    const-string v4, "eye_bag_manual_tooltip_key"

    invoke-interface {v0, v4, v3}, Lmyobfuscated/g6/b;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1400f9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->t0(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    :cond_3
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->u:Lmyobfuscated/g6/b;

    const-string v4, "eye_bag_erase_tooltip_key"

    invoke-interface {v0, v4, v3}, Lmyobfuscated/g6/b;->N1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1400dc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->t0(Landroid/content/Context;ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final u2()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->H0:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$SliderRow;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/beautify/studio/impl/eyeBag/b;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    new-instance v6, Lmyobfuscated/Cb/f;

    const v1, 0x7f140da3

    invoke-direct {v6, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v7, v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->G0:F

    new-instance v4, Lmyobfuscated/Nb/Z;

    new-instance v13, Lmyobfuscated/a7/a;

    const/16 v1, 0xd

    invoke-direct {v13, v0, v1}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v14, Lmyobfuscated/a7/b;

    const/4 v1, 0x5

    invoke-direct {v14, v0, v1}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v15, Lmyobfuscated/a7/b;

    const/4 v1, 0x7

    invoke-direct {v15, v0, v1}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    const/16 v16, 0x0

    const v17, 0x8e3a

    const-string v5, "eye_bag_fade"

    const/4 v8, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    new-instance v6, Lmyobfuscated/Cb/f;

    const v1, 0x7f1406a9

    invoke-direct {v6, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v7, v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->F0:F

    new-instance v4, Lmyobfuscated/Nb/Z;

    new-instance v13, Lmyobfuscated/a7/a;

    const/4 v1, 0x1

    invoke-direct {v13, v0, v1}, Lmyobfuscated/a7/a;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v14, Lmyobfuscated/a7/b;

    const/4 v1, 0x0

    invoke-direct {v14, v0, v1}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    new-instance v15, Lmyobfuscated/a7/b;

    const/4 v1, 0x1

    invoke-direct {v15, v0, v1}, Lmyobfuscated/a7/b;-><init>(Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;I)V

    const/16 v16, 0x0

    const v17, 0x8e3a

    const-string v5, "eye_bag_size"

    const/4 v8, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    iget-object v1, v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/X6/d;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v5

    if-eqz v4, :cond_4

    new-instance v3, Lmyobfuscated/Nb/u;

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    :cond_5
    return-void
.end method

.method public final v2()V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v1, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->q:Lmyobfuscated/q8/a;

    iget-object v1, v1, Lmyobfuscated/q8/a;->c:Lmyobfuscated/c7/a;

    iget-object v2, v1, Lmyobfuscated/c7/a;->l:Lmyobfuscated/gQ/b;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/gQ/b;->a()V

    iget-object v2, v1, Lmyobfuscated/c7/a;->m:Lmyobfuscated/gQ/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/gQ/b;->a()V

    :cond_1
    new-instance v2, Lmyobfuscated/FX/g;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lmyobfuscated/FX/g;-><init>(Lmyobfuscated/c7/a;I)V

    invoke-virtual {v1, v2}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    :goto_0
    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->b()V

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$SliderRow;->FADE:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$SliderRow;

    iput-object v1, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->H0:Lcom/beautify/studio/impl/eyeBag/EyeBagFragment$SliderRow;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->u2()V

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s3()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "selected_mode_key"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->s3()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->A4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->I4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_3
    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->E0:Lmyobfuscated/X6/d;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->C:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final w2(Z)V
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->P0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->r2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->W0(Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object v0, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    iget-object v1, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->N:Landroid/graphics/Canvas;

    iget-object v2, p1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->q:Lmyobfuscated/q8/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->J4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p1

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, v3, :cond_0

    iget-object p1, v2, Lmyobfuscated/q8/a;->c:Lmyobfuscated/c7/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/FX/g;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Lmyobfuscated/FX/g;-><init>(Lmyobfuscated/c7/a;I)V

    invoke-virtual {p1, v3}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v0}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v2, Lmyobfuscated/q8/a;->c:Lmyobfuscated/c7/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/c7/a;->n(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->A4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    return-void
.end method

.method public final x2(Z)V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->P0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->r2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v0

    iget-object v1, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->t:Lmyobfuscated/P6/l;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lmyobfuscated/P6/l;->C2(Z)V

    invoke-interface {v1, p1}, Lmyobfuscated/P6/l;->N2(Z)V

    sget-object p1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FADE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {v1, p1}, Lmyobfuscated/P6/l;->t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->q:Lmyobfuscated/q8/a;

    iget-object p1, p1, Lmyobfuscated/q8/a;->c:Lmyobfuscated/c7/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/FX/g;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmyobfuscated/FX/g;-><init>(Lmyobfuscated/c7/a;I)V

    invoke-virtual {p1, v0}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->A4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    return-void
.end method

.method public final y2(Lmyobfuscated/R5/g;F)V
    .locals 9

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    new-instance v3, Lmyobfuscated/w4/z;

    sget-object v6, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v4, 0x4

    const-string v5, "eye_bag_removal"

    invoke-direct {v3, v4, p2, v5, v0}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x28

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v8}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_0
    return-void
.end method

.method public final z2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V
    .locals 4

    if-eqz p2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "default_mode"

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->s2()Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {p1, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object p2

    sget-object v2, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    const-string v2, "eye_bag_removal"

    invoke-static {p1, p2, v2, v0, v1}, Lmyobfuscated/j6/c;->e(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_4
    return-void
.end method
