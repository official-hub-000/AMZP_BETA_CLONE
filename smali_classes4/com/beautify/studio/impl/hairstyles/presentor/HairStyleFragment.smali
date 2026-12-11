.class public final Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/t6/a;
.implements Lmyobfuscated/E6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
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
.field public static final synthetic S0:I


# instance fields
.field public final E0:Ljava/lang/Object;

.field public final F0:Ljava/lang/Object;

.field public final G0:Ljava/lang/Object;

.field public H0:Lmyobfuscated/p6/d;

.field public I0:Z

.field public final J0:Ljava/lang/String;

.field public K0:Lcom/beautify/studio/impl/hairstyles/presentor/f;

.field public L0:Lmyobfuscated/CO/j;

.field public final M0:Lmyobfuscated/Ck0/g;

.field public N0:Ljava/util/List;

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public final R0:Lmyobfuscated/w2/c;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v3, Lmyobfuscated/q7/c;

    const/16 v0, 0x8

    invoke-direct {v3, p0, v0}, Lmyobfuscated/q7/c;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    new-instance v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->E0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->F0:Ljava/lang/Object;

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->G0:Ljava/lang/Object;

    const-string v0, "hair_style_scope_id"

    iput-object v0, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->J0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/q7/c;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lmyobfuscated/q7/c;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->M0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->N0:Ljava/util/List;

    new-instance v0, Lmyobfuscated/w2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->R0:Lmyobfuscated/w2/c;

    sget-object v0, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    new-instance v2, Lmyobfuscated/q7/c;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lmyobfuscated/q7/c;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v0

    new-instance v2, Lmyobfuscated/q7/c;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lmyobfuscated/q7/c;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/q7/c;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lmyobfuscated/q7/c;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/q7/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/q7/c;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/c;

    invoke-direct {v2, p0, v3}, Lcom/beautify/studio/impl/hairstyles/presentor/c;-><init>(Lmyobfuscated/qu/g;I)V

    iput-object v2, v0, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static final r2(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/q7/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onPluggableFailure$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onPluggableFailure$1;

    iget v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onPluggableFailure$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onPluggableFailure$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onPluggableFailure$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onPluggableFailure$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onPluggableFailure$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onPluggableFailure$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onPluggableFailure$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q7/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/q7/g;->c:Lmyobfuscated/GA/y;

    iput-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onPluggableFailure$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onPluggableFailure$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->o2(Lmyobfuscated/GA/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SA/g;

    sget-object v0, Lmyobfuscated/SA/e;->a:Lmyobfuscated/SA/e;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object p0

    iget-object p2, p1, Lmyobfuscated/q7/g;->a:Lmyobfuscated/p6/b;

    iget-boolean p1, p1, Lmyobfuscated/q7/g;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$retryExecuteHairStyle$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$retryExecuteHairStyle$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/p6/b;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Ny/h;->Z(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_4
    sget-object p1, Lmyobfuscated/SA/d;->a:Lmyobfuscated/SA/d;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    instance-of p1, p2, Lmyobfuscated/SA/f;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->F4()V

    goto :goto_2

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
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

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$getParamLiveData$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/q7/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/q7/d;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    new-instance v3, Lmyobfuscated/ia0/G;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final Q1()Ljava/util/List;
    .locals 20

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
    new-instance v7, Lmyobfuscated/q7/c;

    invoke-direct {v7, v0, v10}, Lmyobfuscated/q7/c;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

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
    new-instance v2, Lmyobfuscated/q7/c;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/q7/c;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    const/16 v18, 0x10

    const v12, 0x7f0a0309

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v12, Lmyobfuscated/Vb/b;

    new-instance v14, Lmyobfuscated/Cb/d;

    const v2, 0x7f080764

    invoke-direct {v14, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v15, Lmyobfuscated/Cb/f;

    const v2, 0x7f140619

    invoke-direct {v15, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->I0:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_2

    move/from16 v16, v10

    goto :goto_2

    :cond_2
    move/from16 v16, v9

    :goto_2
    new-instance v2, Lmyobfuscated/q7/c;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lmyobfuscated/q7/c;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    const/16 v19, 0x10

    const v13, 0x7f0a02fc

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-array v2, v4, [Lmyobfuscated/Vb/b;

    aput-object v1, v2, v9

    aput-object v11, v2, v10

    aput-object v12, v2, v3

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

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

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$done$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$done$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d0227

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->M0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/q7/a;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/c;-><init>(Lmyobfuscated/qu/g;I)V

    new-instance v1, Lcom/facebook/login/u;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/a;

    invoke-direct {v2, p0, v0, p1}, Lcom/beautify/studio/impl/hairstyles/presentor/a;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lcom/beautify/studio/impl/hairstyles/presentor/c;Lmyobfuscated/q7/a;)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p1, Lmyobfuscated/q7/a;->e:Lmyobfuscated/a2/o;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->J0:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/b6/j;->h:Lmyobfuscated/rm0/b;

    invoke-static {p1, v0, v1}, Lmyobfuscated/b6/j;->i(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/rm0/a;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->F0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/TW/b;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onCreate$2;

    invoke-direct {v0, p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onCreate$2;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onCreate$3;

    invoke-direct {v2, p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onCreate$3;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onCreate$4;

    invoke-direct {v3, p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onCreate$4;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onCreate$5;

    invoke-direct {v5, p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onCreate$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p1, Lmyobfuscated/TW/b;->f:Lmyobfuscated/Qk0/c;

    iput-object v2, p1, Lmyobfuscated/TW/b;->d:Lmyobfuscated/Qk0/c;

    iput-object v0, p1, Lmyobfuscated/TW/b;->c:Lmyobfuscated/Qk0/c;

    iput-object v3, p1, Lmyobfuscated/TW/b;->e:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "brush_fragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/picsart/masker/BrushFragment;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v0, p1, Lmyobfuscated/TW/b;->b:Lcom/picsart/masker/BrushFragment;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->V1()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    sget-object v2, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->b:Ljava/lang/String;

    :cond_3
    move-object v3, v1

    iget-object v5, p1, Lmyobfuscated/TW/b;->a:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    const/4 v10, 0x0

    const/16 v11, 0xd8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "hairstyle"

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/TW/b;->b:Lcom/picsart/masker/BrushFragment;

    :cond_4
    return-void
.end method

.method public final b2()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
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

.method public final close()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v3, "cancel"

    invoke-virtual {v1, v0, v2, v3}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->G4(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->close()V

    return-void
.end method

.method public final d0()V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Info:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v3, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_0
    return-void
.end method

.method public final e2()Lmyobfuscated/R5/h;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->N4()Lmyobfuscated/R5/h;

    move-result-object v0

    return-object v0
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->M0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/q7/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/q7/a;->e:Lmyobfuscated/a2/o;

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;->setOnTap(Lmyobfuscated/Qk0/a;)V

    :cond_0
    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_hairstyle"

    return-object v0
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    sget-object p1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    return-object v0
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onSaveToGalleryButtonClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final n2()V
    .locals 2

    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->J0:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/b6/j;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C4()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->Hairstyle:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_2
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P7/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/P7/c;->e(Landroid/os/Bundle;)V

    :cond_0
    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->q:Lmyobfuscated/p7/a;

    iget-object v0, p1, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a:Lmyobfuscated/e2/Y;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    iget-object v1, p1, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    invoke-static {v1}, Lmyobfuscated/p7/a;->j(Ljava/util/Stack;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "hair_style_history_undo_list"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lmyobfuscated/F6/b;->d:Ljava/util/Stack;

    invoke-static {v1}, Lmyobfuscated/p7/a;->j(Ljava/util/Stack;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "hair_style_history_redo_list"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    instance-of v1, p1, Lcom/beautify/studio/impl/hairstyles/history/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/history/a;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/history/a;->e()Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    move-result-object v2

    :cond_2
    const-string p1, "hair_style_history_preview_command"

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final s2()Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getResultImage()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "view"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v3, 0x7f0a0892

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a011d

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v5, :cond_23

    const v4, 0x7f0a01eb

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v8, :cond_23

    const v5, 0x7f0a0239

    invoke-static {v5, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_22

    move-object v7, v3

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0a0b3f

    invoke-static {v6, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;

    if-eqz v10, :cond_21

    const v6, 0x7f0a0d0d

    invoke-static {v6, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v11, :cond_21

    const v6, 0x7f0a0d0f

    invoke-static {v6, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v11, :cond_21

    const v6, 0x7f0a0e32

    invoke-static {v6, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_21

    const v15, 0x7f0a134b

    invoke-static {v15, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v13, :cond_20

    new-instance v6, Lmyobfuscated/CO/j;

    const/16 v14, 0x13

    invoke-direct/range {v6 .. v14}, Lmyobfuscated/CO/j;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lmyobfuscated/Nb/f;->setDark(Z)V

    new-instance v7, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onViewCreated$1;

    const/4 v9, 0x0

    invoke-direct {v7, v0, v9}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onViewCreated$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v7}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const/4 v7, 0x0

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C4()V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v10, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->A:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/M7/b;

    sget-object v11, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->HairStyle:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "actionType"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, Lmyobfuscated/M7/b;->a:Lmyobfuscated/J7/c;

    invoke-virtual {v10, v11}, Lmyobfuscated/J7/c;->a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/Fs/b;

    move-result-object v10

    check-cast v10, Lmyobfuscated/G7/m;

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->p:Lmyobfuscated/u6/a;

    iget-object v2, v2, Lmyobfuscated/u6/a;->b:Lmyobfuscated/H6/b;

    iget-object v2, v2, Lmyobfuscated/H6/b;->c:Lmyobfuscated/H6/a;

    invoke-virtual {v2, v10}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/q7/b;

    iget-object v10, v2, Lmyobfuscated/q7/b;->b:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/q7/b;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    const-string v11, "none"

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    move v11, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v11, v7

    :goto_1
    if-nez v11, :cond_3

    if-eqz v2, :cond_3

    const-string v12, " category="

    const-string v14, " (both ids are required)"

    const-string v15, "tryInitDefaultValues: replay skipped \u2014 style="

    invoke-static {v15, v2, v12, v10, v14}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "HairStyleMF"

    invoke-static {v14, v12}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_4

    const-string v14, "URI"

    invoke-virtual {v12, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_4
    move-object v12, v9

    :goto_2
    if-eqz v12, :cond_5

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v12

    goto :goto_3

    :cond_5
    move-object v12, v9

    :goto_3
    if-eqz v12, :cond_7

    const-string v14, "preset-id"

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v14

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v9

    :goto_5
    if-eqz v12, :cond_a

    const-string v14, "category-id"

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9

    goto :goto_6

    :cond_9
    move-object v10, v12

    goto :goto_7

    :cond_a
    :goto_6
    if-eqz v11, :cond_b

    goto :goto_7

    :cond_b
    move-object v10, v9

    :goto_7
    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v11

    iput-object v2, v11, Lcom/beautify/studio/impl/hairstyles/presentor/g;->L:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iput-object v10, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v17

    new-instance v10, Lmyobfuscated/w4/z;

    sget-object v21, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    const-string v11, "hairstyle"

    const/4 v12, 0x6

    invoke-direct {v10, v12, v9, v11, v9}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/R5/g;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v11, v12, v2}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/j6/a;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_8

    :cond_c
    move-object/from16 v26, v9

    :goto_8
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, Lmyobfuscated/j6/a;->a:Lmyobfuscated/b6/b;

    invoke-virtual {v2}, Lmyobfuscated/b6/b;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_9

    :cond_d
    move-object/from16 v27, v9

    :goto_9
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lmyobfuscated/j6/a;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_a

    :cond_e
    move-object/from16 v24, v9

    :goto_a
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lmyobfuscated/j6/a;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_b

    :cond_f
    move-object/from16 v23, v9

    :goto_b
    new-instance v20, Lmyobfuscated/R5/e;

    const/16 v25, 0x0

    const/16 v28, 0x64

    move-object/from16 v22, v20

    invoke-direct/range {v22 .. v28}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const/16 v22, 0x0

    const/16 v23, 0x20

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v23}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lcom/beautify/studio/impl/hairstyles/presentor/g;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/P7/c;

    if-eqz v10, :cond_11

    invoke-virtual {v10, v2}, Lmyobfuscated/P7/c;->d(Landroid/os/Bundle;)V

    :cond_11
    :goto_c
    new-array v2, v3, [Landroid/view/View;

    aput-object v8, v2, v7

    invoke-virtual {v0, v13, v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->O1(Landroid/view/View;[Landroid/view/View;)V

    iput-object v6, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v6, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    invoke-virtual {v2, v6}, Lcom/beautify/studio/impl/common/presentation/f;->Q4(Lmyobfuscated/s8/v;)V

    :cond_12
    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->S:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/gl0/s;

    invoke-direct {v6, v2}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;

    invoke-direct {v2, v0, v9}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    const/4 v10, 0x7

    invoke-direct {v8, v10, v6, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->T:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/gl0/s;

    invoke-direct {v6, v2}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$2;

    invoke-direct {v2, v0, v9}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$2;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    invoke-direct {v8, v10, v6, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->f0:Lmyobfuscated/gl0/s;

    new-instance v6, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$3;

    invoke-direct {v6, v0, v9}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$3;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    invoke-direct {v8, v10, v2, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->U:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/gl0/s;

    invoke-direct {v6, v2}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;

    invoke-direct {v2, v0, v9}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    invoke-direct {v8, v10, v6, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->R:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/gl0/s;

    invoke-direct {v6, v2}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$5;

    invoke-direct {v2, v0, v9}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$5;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    invoke-direct {v8, v10, v6, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->X:Lkotlinx/coroutines/flow/L;

    new-instance v6, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$6;

    invoke-direct {v6, v0, v9}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$6;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    invoke-direct {v8, v10, v2, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->W:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/gl0/s;

    invoke-direct {v6, v2}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$7;

    invoke-direct {v2, v0, v9}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$7;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    invoke-direct {v8, v10, v6, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->q:Lmyobfuscated/p7/a;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lmyobfuscated/q7/d;

    invoke-direct {v8, v0, v3}, Lmyobfuscated/q7/d;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    new-instance v11, Lmyobfuscated/ia0/G;

    const/16 v12, 0x19

    invoke-direct {v11, v12, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v6, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->q:Lmyobfuscated/p7/a;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a()Lmyobfuscated/e2/I;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lmyobfuscated/q7/d;

    const/4 v11, 0x2

    invoke-direct {v8, v0, v11}, Lmyobfuscated/q7/d;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    new-instance v13, Lmyobfuscated/ia0/G;

    invoke-direct {v13, v12, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v6, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v6, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    invoke-virtual {v2, v6}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lmyobfuscated/q7/d;

    const/4 v13, 0x3

    invoke-direct {v8, v0, v13}, Lmyobfuscated/q7/d;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    new-instance v13, Lmyobfuscated/ia0/G;

    invoke-direct {v13, v12, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v6, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_13
    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->H:Lmyobfuscated/b6/z;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lmyobfuscated/q7/d;

    const/4 v13, 0x4

    invoke-direct {v8, v0, v13}, Lmyobfuscated/q7/d;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    new-instance v13, Lmyobfuscated/ia0/G;

    invoke-direct {v13, v12, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v6, v13}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v2, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v2, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    :cond_14
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v6, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->Hairstyle:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v2, v6}, Lcom/beautify/studio/impl/common/presentation/f;->R4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_15
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v6, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->F0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/TW/b;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v8

    iget-object v8, v8, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    if-nez v8, :cond_17

    :cond_16
    const-string v8, ""

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, Lmyobfuscated/TW/b;->b:Lcom/picsart/masker/BrushFragment;

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v14

    if-nez v14, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lmyobfuscated/a2/a;

    invoke-direct {v15, v14}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v14, "brush_fragment"

    invoke-virtual {v15, v5, v13, v14}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v15}, Lmyobfuscated/a2/a;->j()V

    :cond_18
    invoke-virtual {v13, v2}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    invoke-virtual {v13, v8}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    const-string v5, "editor_beautify_hairstyle"

    invoke-virtual {v13, v5}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v5, :cond_19

    iget-object v5, v5, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v5, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    goto :goto_d

    :cond_19
    move-object v5, v9

    :goto_d
    invoke-virtual {v13, v5}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    iget-object v5, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v5, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    goto :goto_e

    :cond_1a
    move-object v5, v9

    :goto_e
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v14, Lmyobfuscated/TW/a;

    invoke-direct {v14, v6, v7}, Lmyobfuscated/TW/a;-><init>(Lmyobfuscated/TW/b;I)V

    new-instance v15, Lmyobfuscated/NZ/b;

    const/16 v10, 0x13

    invoke-direct {v15, v10, v14}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v8, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1b
    new-instance v5, Lmyobfuscated/TW/a;

    invoke-direct {v5, v6, v3}, Lmyobfuscated/TW/a;-><init>(Lmyobfuscated/TW/b;I)V

    invoke-virtual {v13, v5}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    new-instance v5, Lmyobfuscated/Sg0/d;

    invoke-direct {v5, v11, v13, v6}, Lmyobfuscated/Sg0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    :cond_1c
    iget-object v5, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v5, :cond_1d

    iget-object v6, v5, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v6, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v8, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v6, v8}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v6, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v9}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    const-string v10, "getViewLifecycleOwner(...)"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v10

    iget-object v10, v10, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Q:Lmyobfuscated/e2/M;

    check-cast v8, Lmyobfuscated/a2/a0;

    invoke-virtual {v6, v8, v10}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->m(Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v10, Lmyobfuscated/l60/f3;

    const/16 v11, 0xf

    invoke-direct {v10, v11, v0, v5}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/ia0/G;

    invoke-direct {v5, v12, v10}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v8, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1d
    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v5

    iput-object v2, v5, Lcom/beautify/studio/impl/hairstyles/presentor/g;->d0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v6, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->Hairstyle:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v5, v6}, Lcom/beautify/studio/impl/common/presentation/f;->I4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)Lmyobfuscated/e2/I;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lcom/beautify/studio/impl/hairstyles/presentor/b;

    invoke-direct {v8, v0, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/b;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Landroid/graphics/Bitmap;)V

    new-instance v10, Lmyobfuscated/ia0/G;

    invoke-direct {v10, v12, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v6, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-virtual {v5}, Lmyobfuscated/a2/a0;->b()V

    iget-object v5, v5, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v5}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v5

    new-instance v6, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onViewCreated$3$2;

    invoke-direct {v6, v0, v2, v9}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onViewCreated$3$2;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1f
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->R0:Lmyobfuscated/w2/c;

    iput-object v2, v4, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    const v2, 0x7f0a134b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iput-boolean v7, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v7, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v0, v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p2(Z)V

    invoke-virtual {v0, v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    iput-object v1, v4, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v1

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->G0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ca0/b;

    invoke-static {v2}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v2

    const-string v3, "thumbDataProvider"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/beautify/studio/impl/hairstyles/presentor/f;

    invoke-direct {v3, v0, v1, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/f;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lcom/beautify/studio/impl/hairstyles/presentor/g;Lcom/ds/cascade/atoms/badge/MonetizationBadge;)V

    new-instance v1, Lmyobfuscated/q7/c;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lmyobfuscated/q7/c;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    iput-object v1, v3, Lcom/beautify/studio/impl/hairstyles/presentor/f;->k:Lmyobfuscated/Qk0/a;

    new-instance v1, Lmyobfuscated/q7/c;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lmyobfuscated/q7/c;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    iput-object v1, v3, Lcom/beautify/studio/impl/hairstyles/presentor/f;->j:Lmyobfuscated/q7/c;

    new-instance v1, Lcom/beautify/studio/impl/hairstyles/presentor/e;

    invoke-direct {v1, v0}, Lcom/beautify/studio/impl/hairstyles/presentor/e;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;)V

    iput-object v1, v3, Lcom/beautify/studio/impl/hairstyles/presentor/f;->i:Lcom/beautify/studio/impl/hairstyles/presentor/e;

    iput-object v3, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->K0:Lcom/beautify/studio/impl/hairstyles/presentor/f;

    return-void

    :cond_20
    move v2, v15

    move v4, v2

    goto :goto_f

    :cond_21
    move v4, v6

    goto :goto_f

    :cond_22
    move v4, v5

    :cond_23
    :goto_f
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;

    return-object v0
.end method

.method public final u2(ILandroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v0, 0xf

    if-ge p1, v0, :cond_3

    new-instance v0, Lmyobfuscated/BZ/i;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, p1, v1}, Lmyobfuscated/BZ/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 v1, 0x32

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->V4()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, -0x2

    invoke-static {v1, v0, p2, p1, v2}, Lmyobfuscated/x30/b;->h(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lmyobfuscated/y30/e;

    move-result-object p1

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Lmyobfuscated/y30/e;->f(I)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {p1}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object p1

    new-instance v1, Lmyobfuscated/AZ/e;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lmyobfuscated/AZ/e;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p2, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->i0:Z

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->x:Lmyobfuscated/bT/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v1, "hair_style_multi_face_tooltip_sessions"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final v2()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->K0:Lcom/beautify/studio/impl/hairstyles/presentor/f;

    if-nez v2, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v3, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->G0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ca0/b;

    invoke-static {v3}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v3

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v4

    iget-boolean v4, v4, Lcom/beautify/studio/impl/hairstyles/presentor/g;->c0:Z

    const/4 v5, 0x0

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    iput-object v3, v2, Lcom/beautify/studio/impl/hairstyles/presentor/f;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v6

    iget-object v3, v2, Lcom/beautify/studio/impl/hairstyles/presentor/f;->g:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-boolean v4, v2, Lcom/beautify/studio/impl/hairstyles/presentor/f;->n:Z

    const/16 v7, 0xa

    if-nez v4, :cond_2

    move-object v3, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->K4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->J4()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/p6/a;

    new-instance v10, Lmyobfuscated/ac/b;

    iget-object v11, v9, Lmyobfuscated/p6/a;->a:Ljava/lang/String;

    iget-object v12, v9, Lmyobfuscated/p6/a;->b:Ljava/lang/String;

    invoke-static {v12}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v13

    iget-object v12, v9, Lmyobfuscated/p6/a;->a:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    new-instance v12, Lmyobfuscated/m70/b;

    const/16 v15, 0x17

    invoke-direct {v12, v15, v2, v9}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x1f2

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Lmyobfuscated/Nb/x;

    const/16 v4, 0x16

    invoke-direct {v3, v8, v5, v5, v4}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->O0:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->N0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move-object/from16 v30, v5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v4

    iget-object v10, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->N0:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_7

    check-cast v13, Landroid/graphics/Bitmap;

    new-instance v15, Lmyobfuscated/Mb/d;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, Lmyobfuscated/K/F;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/Mb/j;

    move-result-object v18

    const-string v13, ""

    invoke-static {v13}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v20

    if-ne v11, v4, :cond_6

    const/16 v23, 0x1

    goto :goto_4

    :cond_6
    const/16 v23, 0x0

    :goto_4
    new-instance v13, Lmyobfuscated/iY/i;

    move-object/from16 v30, v5

    const/16 v5, 0x8

    invoke-direct {v13, v0, v11, v5}, Lmyobfuscated/iY/i;-><init>(Ljava/lang/Object;II)V

    const/16 v28, 0x0

    const/16 v29, 0x1d4a

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v13

    invoke-direct/range {v15 .. v29}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v14

    move-object/from16 v5, v30

    goto :goto_3

    :cond_7
    move-object/from16 v30, v5

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v30

    :cond_8
    move-object/from16 v30, v5

    new-instance v11, Lmyobfuscated/Nb/i;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3de

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    goto :goto_6

    :goto_5
    move-object/from16 v11, v30

    :goto_6
    iget-object v4, v2, Lcom/beautify/studio/impl/hairstyles/presentor/f;->o:Lcom/picsart/editor/common/band/a;

    iget-object v5, v2, Lcom/beautify/studio/impl/hairstyles/presentor/f;->l:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_d

    check-cast v10, Lmyobfuscated/p6/d;

    new-instance v14, Lmyobfuscated/Mb/d;

    invoke-virtual {v10}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v10}, Lmyobfuscated/nd/f;->m0(Lmyobfuscated/p6/d;)Lmyobfuscated/Mb/o;

    move-result-object v17

    invoke-virtual {v10}, Lmyobfuscated/p6/d;->c()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_9

    invoke-virtual {v10}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v16

    :cond_9
    invoke-static/range {v16 .. v16}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v19

    const/16 v29, 0x0

    iget-object v8, v2, Lcom/beautify/studio/impl/hairstyles/presentor/f;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    instance-of v9, v10, Lmyobfuscated/p6/b;

    if-eqz v9, :cond_a

    move-object v9, v10

    check-cast v9, Lmyobfuscated/p6/b;

    goto :goto_8

    :cond_a
    move-object/from16 v9, v30

    :goto_8
    if-eqz v9, :cond_b

    iget-object v9, v9, Lmyobfuscated/p6/b;->f:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    goto :goto_9

    :cond_b
    move-object/from16 v9, v30

    :goto_9
    sget-object v0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;->PREMIUM:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    if-ne v9, v0, :cond_c

    move-object/from16 v21, v8

    goto :goto_a

    :cond_c
    move-object/from16 v21, v30

    :goto_a
    invoke-virtual {v10}, Lmyobfuscated/p6/d;->d()Z

    move-result v22

    new-instance v0, Lmyobfuscated/BZ/d;

    const/16 v8, 0x1c

    invoke-direct {v0, v2, v10, v7, v8}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v27, 0x0

    const/16 v28, 0x1d0a

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v14 .. v28}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v7, v12

    goto :goto_7

    :cond_d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v30

    :cond_e
    const/16 v29, 0x0

    iget-boolean v0, v2, Lcom/beautify/studio/impl/hairstyles/presentor/f;->m:Z

    if-eqz v0, :cond_f

    new-instance v14, Lmyobfuscated/Mb/i;

    new-instance v0, Lmyobfuscated/Cb/f;

    const v5, 0x7f1406bb

    invoke-direct {v0, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/d;

    const v7, 0x7f080a2f

    invoke-direct {v5, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/q7/e;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v8}, Lmyobfuscated/q7/e;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/f;I)V

    const/16 v20, 0x0

    const/16 v21, 0x50

    const-string v15, "hairstyle_upload"

    const v16, 0x7f0a0893

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/Mb/i;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Cb/f;I)V

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    move-object v14, v0

    goto :goto_c

    :cond_f
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_b

    :goto_c
    new-instance v12, Lmyobfuscated/Nb/i;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3dc

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    invoke-virtual {v4, v12}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Nb/i;

    aput-object v11, v2, v29

    const/16 v31, 0x1

    aput-object v0, v2, v31

    invoke-static {v2}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    move-object v7, v3

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    :cond_10
    :goto_d
    return-void
.end method
