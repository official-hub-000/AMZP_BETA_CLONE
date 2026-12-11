.class public final Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/s6/d;
.implements Lmyobfuscated/s6/e;
.implements Lmyobfuscated/s6/f;
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/t6/a;
.implements Lmyobfuscated/E6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "Lmyobfuscated/s6/d;",
        "Lmyobfuscated/s6/e;",
        "Lmyobfuscated/s6/f;",
        "",
        "Lmyobfuscated/E6/b;",
        "<init>",
        "()V",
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
.field public static final synthetic T0:I


# instance fields
.field public final E0:Ljava/lang/Object;

.field public final F0:Landroid/graphics/Matrix;

.field public final G0:Lmyobfuscated/y6/c;

.field public final H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

.field public I0:Lmyobfuscated/X6/i;

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:Z

.field public O0:Z

.field public final P0:Lmyobfuscated/U6/a;

.field public Q0:Z

.field public final R0:Lcom/beautify/studio/impl/common/modelDownloading/a;

.field public final S0:Lcom/beautify/studio/impl/common/modelDownloading/c;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v3, Lmyobfuscated/n8/a;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    new-instance v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->E0:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->F0:Landroid/graphics/Matrix;

    sget-object v0, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    new-instance v2, Lmyobfuscated/n8/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v2

    new-instance v4, Lmyobfuscated/n8/a;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    iput-object v4, v2, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v4, Lmyobfuscated/n8/b;

    invoke-direct {v4, p0, v5}, Lmyobfuscated/n8/b;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    iput-object v4, v2, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    new-instance v4, Lmyobfuscated/n8/a;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v5}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    iput-object v4, v2, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    new-instance v4, Lmyobfuscated/n8/a;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v5}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    iput-object v4, v2, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    iput-object v2, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->G0:Lmyobfuscated/y6/c;

    new-instance v2, Lmyobfuscated/n8/a;

    const/16 v4, 0x10

    invoke-direct {v2, p0, v4}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Mr/a;

    new-instance v5, Lmyobfuscated/n8/a;

    const/16 v7, 0x11

    invoke-direct {v5, p0, v7}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    invoke-direct {v4, v3, v5}, Lmyobfuscated/Mr/a;-><init>(ZLmyobfuscated/Qk0/a;)V

    new-instance v5, Lmyobfuscated/G6/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-direct {v7, p0, v2, v4, v5}, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Ck0/g;Lmyobfuscated/Mr/a;Lmyobfuscated/G6/b;)V

    new-instance v2, Lmyobfuscated/n8/d;

    invoke-direct {v2, p0}, Lmyobfuscated/n8/d;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;)V

    iput-object v2, v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->m:Lmyobfuscated/Qk0/e;

    iput-object v7, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iput-boolean v3, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->O0:Z

    new-instance v2, Lmyobfuscated/U6/a;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/U6/a;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;)V

    iput-object v2, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->P0:Lmyobfuscated/U6/a;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    sget-object v2, Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;->SEGMENTATION_MODEL:Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    aput-object v2, v0, v6

    sget-object v2, Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;->LANDMARK_MODEL:Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    aput-object v2, v0, v3

    invoke-static {p0, v0}, Lcom/beautify/studio/impl/common/modelDownloading/b;->a(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;[Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;)Lcom/beautify/studio/impl/common/modelDownloading/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/n8/b;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lmyobfuscated/n8/b;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    iput-object v2, v0, Lcom/beautify/studio/impl/common/modelDownloading/a;->n:Lmyobfuscated/Qk0/c;

    iput-object v0, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->R0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    new-instance v0, Lcom/beautify/studio/impl/common/modelDownloading/c;

    invoke-direct {v0}, Lcom/beautify/studio/impl/common/modelDownloading/c;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->S0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    return-void
.end method

.method public static final u2(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p2(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->O0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->x2()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->O0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->x2()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V
    .locals 10

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    sget-object p3, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lmyobfuscated/j6/a;->c()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    move-object v5, p3

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lmyobfuscated/j6/a;->a()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    move-object v7, v2

    new-instance v3, Lmyobfuscated/R5/e;

    const/4 v8, 0x0

    const/16 v9, 0x71

    const/4 v4, 0x0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const-string v2, "teeth_whiten"

    move v5, p4

    move-object v4, v3

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/j6/c;->d(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/R5/e;Z)V

    :cond_2
    return-void
.end method

.method public final P1()V
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->e()V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;

    invoke-direct {v4, v2, v0, v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v0}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/n8/b;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lmyobfuscated/n8/b;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    new-instance v3, Lmyobfuscated/n8/f;

    invoke-direct {v3, v2}, Lmyobfuscated/n8/f;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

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
    new-instance v7, Lmyobfuscated/n8/a;

    const/16 v2, 0xc

    invoke-direct {v7, v0, v2}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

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
    new-instance v2, Lmyobfuscated/n8/a;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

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
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->c()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    invoke-static {v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->A4(Lcom/beautify/studio/impl/teethWhiten/presentation/b;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v2

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v2, v3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v3, v0, v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->A2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->z2(Z)V

    iget-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->G0:Lmyobfuscated/y6/c;

    invoke-virtual {p1}, Lmyobfuscated/y6/c;->r()V

    iget-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->R0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->r()V

    invoke-virtual {p0, v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->v2(Z)V

    return-void
.end method

.method public final V()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->y2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->Q0:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->r2(Landroid/graphics/Bitmap;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->R0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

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

    new-instance v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment$done$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment$done$2;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d02b0

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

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

    sget-object v3, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->P0:Lmyobfuscated/U6/a;

    invoke-virtual {v0}, Lmyobfuscated/U6/a;->r()V

    return-void
.end method

.method public final e2()Lmyobfuscated/R5/h;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->B4()Lmyobfuscated/R5/h;

    move-result-object v0

    return-object v0
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->G0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    iput-object v1, v0, Lmyobfuscated/s6/c;->d:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/X6/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    iput-object v1, v0, Lmyobfuscated/s6/c;->e:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/X6/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    iput-object v1, v0, Lmyobfuscated/s6/c;->f:Ljava/lang/ref/WeakReference;

    :cond_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->y:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_4
    iput-object v1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_teeth_whiten"

    return-object v0
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    sget-object p1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    return-object v0
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment$onSaveToGalleryButtonClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->c()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    invoke-static {v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->A4(Lcom/beautify/studio/impl/teethWhiten/presentation/b;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v2

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v3, v0, v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->A2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v2, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->O(Z)V

    iput-boolean v1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->O0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->x2()V

    iget-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->G0:Lmyobfuscated/y6/c;

    invoke-virtual {p1}, Lmyobfuscated/y6/c;->r()V

    iget-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->R0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->r()V

    invoke-virtual {p0, v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->v2(Z)V

    return-void
.end method

.method public final n2()V
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->G0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v0, v0, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->TeethWhiten:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$clearHistoryCache$1;

    invoke-direct {v4, v0, v3}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$clearHistoryCache$1;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/b;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/delegation/f;->k()V

    return-void
.end method

.method public final r2(Landroid/graphics/Bitmap;Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->Q0:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v1

    iget-object v2, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v2}, Lmyobfuscated/P6/a;->i()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->K3(I)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->i()I

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->TeethWhiten:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->I4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)Lmyobfuscated/e2/I;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Sh0/c;

    const/16 v4, 0x1d

    invoke-direct {v3, p0, v4, v0, p1}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/n8/f;

    invoke-direct {v4, v3}, Lmyobfuscated/n8/f;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    invoke-static {v0, p1}, Lcom/beautify/studio/impl/common/presentation/f;->U4(Lcom/beautify/studio/impl/common/presentation/f;Landroid/graphics/Bitmap;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/f;->y:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/V90/b;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, p2, v3}, Lmyobfuscated/V90/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p2, Lmyobfuscated/n8/f;

    invoke-direct {p2, v2}, Lmyobfuscated/n8/f;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, p2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a126d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a011d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_15

    const v0, 0x7f0a0634

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v5, :cond_15

    const v0, 0x7f0a0993

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_15

    const v0, 0x7f0a0d0d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v1, :cond_15

    const v0, 0x7f0a0d0f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v6, :cond_15

    const v0, 0x7f0a0e32

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_15

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a134b

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v8, :cond_15

    new-instance v2, Lmyobfuscated/X6/i;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/X6/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/OverlayDrawerView;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    iput-object v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->Q4(Lmyobfuscated/s8/v;)V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->t2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    const/4 p1, 0x2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->D4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v2

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "teeth_teeth_key"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$clearHistoryCache$1;

    invoke-direct {v4, v1, v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$clearHistoryCache$1;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v0, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->TeethWhiten:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->R4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_3
    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v5, v2, v3

    invoke-virtual {p0, v8, v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->O1(Landroid/view/View;[Landroid/view/View;)V

    new-instance v2, Lmyobfuscated/n8/b;

    invoke-direct {v2, p0, v3}, Lmyobfuscated/n8/b;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    iget-object v4, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iput-object v2, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->k:Lmyobfuscated/Qk0/c;

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v0

    :goto_1
    invoke-virtual {v2, v6}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->F4(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v2, v6}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v2, v6}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v2}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v2

    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v2, v6, :cond_7

    move v2, v1

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v7, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->R0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iget-object v8, v7, Lcom/beautify/studio/impl/common/modelDownloading/a;->k:Ljava/lang/Boolean;

    if-nez v8, :cond_8

    iput-object v2, v7, Lcom/beautify/studio/impl/common/modelDownloading/a;->k:Ljava/lang/Boolean;

    :cond_8
    iget-object v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v7

    iget-object v7, v7, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v7}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v7

    if-ne v7, v6, :cond_9

    sget-object v7, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v2, v7}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s3()V

    goto :goto_4

    :cond_9
    sget-object v7, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v2, v7}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_a
    :goto_4
    new-instance v2, Lmyobfuscated/n8/b;

    invoke-direct {v2, p0, v1}, Lmyobfuscated/n8/b;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    iput-object v2, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->l:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment$onViewCreated$3;

    invoke-direct {v4, p0, p2, v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment$onViewCreated$3;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lmyobfuscated/X6/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_5

    :cond_b
    move-object v7, v0

    :goto_5
    iget-object v8, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v8}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v8

    if-nez v8, :cond_d

    invoke-virtual {v4, v7}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->F4(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_6

    :cond_c
    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v4, v6}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    goto :goto_6

    :cond_d
    move-object v6, v8

    :goto_6
    invoke-static {v2, v6}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    invoke-static {v2, p0}, Lmyobfuscated/s6/b;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/d;)V

    invoke-static {v2, p0}, Lmyobfuscated/s6/b;->b(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/e;)V

    invoke-static {v2, p0}, Lmyobfuscated/s6/b;->c(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/f;)V

    :cond_e
    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v2}, Lmyobfuscated/P6/l;->Q2()Lmyobfuscated/e2/I;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v6, Lmyobfuscated/n8/c;

    invoke-direct {v6, p0, v3}, Lmyobfuscated/n8/c;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v2}, Lmyobfuscated/P6/l;->w()Lmyobfuscated/e2/I;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v6, Lmyobfuscated/n8/c;

    invoke-direct {v6, p0, v1}, Lmyobfuscated/n8/c;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v6, Lmyobfuscated/n8/c;

    invoke-direct {v6, p0, p1}, Lmyobfuscated/n8/c;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->z:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v6, Lmyobfuscated/n8/b;

    invoke-direct {v6, p0, p1}, Lmyobfuscated/n8/b;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    new-instance p1, Lmyobfuscated/n8/f;

    invoke-direct {p1, v6}, Lmyobfuscated/n8/f;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, p1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/n8/c;

    const/4 v6, 0x3

    invoke-direct {v4, p0, v6}, Lmyobfuscated/n8/c;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a()Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/n8/c;

    const/4 v6, 0x4

    invoke-direct {v4, p0, v6}, Lmyobfuscated/n8/c;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object p1

    goto :goto_7

    :cond_f
    move-object p1, v0

    :goto_7
    if-eqz p1, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/n8/c;

    const/4 v6, 0x5

    invoke-direct {v4, p0, v6}, Lmyobfuscated/n8/c;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_10
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_11

    sget-object v2, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    invoke-virtual {p1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/n8/c;

    const/4 v6, 0x6

    invoke-direct {v4, p0, v6}, Lmyobfuscated/n8/c;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_11
    iput-boolean v3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {p0, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object p1

    iget v2, p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->g:I

    rsub-int/lit8 v2, v2, 0x64

    int-to-float v2, v2

    iput v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->J0:F

    iget v2, p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->d:I

    int-to-float v2, v2

    iput v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->K0:F

    iget v2, p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->e:I

    int-to-float v2, v2

    iput v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->L0:F

    iget p1, p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->f:I

    int-to-float p1, p1

    iput p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->M0:F

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->x2()V

    iget-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    :cond_12
    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_8

    :cond_13
    move-object v2, v0

    :goto_8
    invoke-virtual {p1, v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->F4(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_14

    if-nez p2, :cond_14

    move v3, v1

    :cond_14
    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object p1

    invoke-static {p1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->A4(Lcom/beautify/studio/impl/teethWhiten/presentation/b;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v3, v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->A2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->c2()Lcom/ds/picsart/view/loader/PicsartLoader;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/b6/a;->c(Lcom/ds/picsart/view/loader/PicsartLoader;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-void

    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {p2}, Lmyobfuscated/P6/l;->k2()Lmyobfuscated/e2/I;

    move-result-object p2

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->m(Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final v2(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v1, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v1}, Lmyobfuscated/P6/l;->j1()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->j3(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/n8/c;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/n8/c;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {p1}, Lmyobfuscated/P6/l;->R2()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->e4(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/n8/c;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmyobfuscated/n8/c;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final w2()V
    .locals 8

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v0

    iget v0, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->d:I

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v5

    iget v5, v5, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->f:I

    int-to-float v5, v5

    div-float v6, v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v5

    iget v5, v5, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->e:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v4}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v7

    move v4, v0

    invoke-virtual/range {v1 .. v7}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    sget-object v1, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->J3(Lmyobfuscated/x6/d;)V

    :cond_0
    return-void
.end method

.method public final x2()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/X6/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-boolean v3, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->O0:Z

    if-eqz v3, :cond_0

    new-instance v4, Lmyobfuscated/Nb/Z;

    new-instance v6, Lmyobfuscated/Cb/f;

    const v3, 0x7f140504

    invoke-direct {v6, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v7, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->J0:F

    new-instance v13, Lmyobfuscated/n8/b;

    const/4 v3, 0x5

    invoke-direct {v13, v0, v3}, Lmyobfuscated/n8/b;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    const/16 v16, 0x0

    const v17, 0xee3a

    const-string v5, "teeth_whiten_whiten"

    const/4 v8, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v3, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->N0:Z

    if-eqz v3, :cond_1

    new-instance v6, Lmyobfuscated/Cb/f;

    const v3, 0x7f1404f3

    invoke-direct {v6, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v7, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->K0:F

    new-instance v4, Lmyobfuscated/Nb/Z;

    new-instance v13, Lmyobfuscated/n8/b;

    const/4 v3, 0x4

    invoke-direct {v13, v0, v3}, Lmyobfuscated/n8/b;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    new-instance v14, Lmyobfuscated/n8/a;

    invoke-direct {v14, v0, v3}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    new-instance v15, Lmyobfuscated/n8/a;

    const/4 v3, 0x5

    invoke-direct {v15, v0, v3}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    const/16 v16, 0x0

    const v17, 0x8e3a

    const-string v5, "teeth_whiten_size"

    const/4 v8, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmyobfuscated/Cb/f;

    const v3, 0x7f140303

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v8, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->L0:F

    new-instance v5, Lmyobfuscated/Nb/Z;

    new-instance v14, Lmyobfuscated/n8/b;

    const/4 v3, 0x3

    invoke-direct {v14, v0, v3}, Lmyobfuscated/n8/b;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    new-instance v15, Lmyobfuscated/n8/a;

    const/4 v3, 0x2

    invoke-direct {v15, v0, v3}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    new-instance v3, Lmyobfuscated/n8/a;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    const/16 v17, 0x0

    const v18, 0x8e3a

    const-string v6, "teeth_whiten_opacity"

    const/4 v9, 0x0

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v18}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lmyobfuscated/Cb/f;

    const v3, 0x7f1404ba

    invoke-direct {v8, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v9, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->M0:F

    new-instance v6, Lmyobfuscated/Nb/Z;

    new-instance v15, Lmyobfuscated/n8/b;

    const/4 v3, 0x7

    invoke-direct {v15, v0, v3}, Lmyobfuscated/n8/b;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    new-instance v3, Lmyobfuscated/n8/a;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    new-instance v4, Lmyobfuscated/n8/a;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    const/16 v18, 0x0

    const v19, 0x8e3a

    const-string v7, "teeth_whiten_hardness"

    const/4 v10, 0x0

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Nb/u;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    :cond_2
    return-void
.end method

.method public final y2()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->R0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iput-object v0, v1, Lcom/beautify/studio/impl/common/modelDownloading/a;->k:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/beautify/studio/impl/common/modelDownloading/a;->l:Lmyobfuscated/S40/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->O0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->x2()V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s3()V

    return-void
.end method

.method public final z2(Z)V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->W0(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->O0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->x2()V

    return-void
.end method
