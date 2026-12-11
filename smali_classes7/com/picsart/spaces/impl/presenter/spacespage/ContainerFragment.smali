.class public final Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "_social_spaces_impl_compileReleaseKotlin"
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
.field public static final synthetic v0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Lmyobfuscated/A2/m;

.field public final i0:Ljava/lang/Object;

.field public j0:Lmyobfuscated/dl0/u0;

.field public k0:Z

.field public l0:Z

.field public m0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

.field public final n0:Ljava/lang/Object;

.field public o0:Lmyobfuscated/tK/b;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public r0:Ljava/lang/String;

.field public s0:Ljava/lang/String;

.field public t0:Z

.field public final u0:Lmyobfuscated/a2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/spaces/impl/databinding/ContainerFragmentBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->v0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->f0:Ljava/lang/Object;

    new-instance v6, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v6, p0}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$viewModel$default$2;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v4, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->g0:Ljava/lang/Object;

    sget-object v3, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$binding$2;->INSTANCE:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$binding$2;

    invoke-static {p0, v3}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v3

    iput-object v3, v4, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->h0:Lmyobfuscated/A2/m;

    new-instance v3, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$inject$default$2;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v4, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->i0:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v12, p0}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$activityViewModel$default$2;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->n0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->p0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->q0:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lcom/picsart/spaces/impl/presenter/spacespage/b;

    invoke-direct {v1, p0}, Lcom/picsart/spaces/impl/presenter/spacespage/b;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v4, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->u0:Lmyobfuscated/a2/o;

    return-void
.end method

.method public static final Q1(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lmyobfuscated/cK/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;

    iget v3, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->label:I

    const/4 v5, 0x1

    const-string v6, ""

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/nM/U;

    iget-object v2, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cK/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lmyobfuscated/cK/b;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lmyobfuscated/nM/U;

    if-eqz v8, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nM/U;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v7, v1, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v7, v7, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    iget-object v7, v7, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Lmyobfuscated/ao/c;

    const/16 v7, 0x9

    invoke-direct {v12, v7}, Lmyobfuscated/ao/c;-><init>(I)V

    const/16 v13, 0x1e

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v7, v4

    :goto_2
    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/nM/U;->c:Lmyobfuscated/tl0/y;

    const-string v8, "analytics_data"

    invoke-virtual {v1, v8}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tl0/l;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_7

    move-object v1, v6

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->T1()Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    move-result-object v8

    iput-object v4, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$openShareExport$1;->label:I

    invoke-virtual {v8, v1, v2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->v4(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    move-object/from16 v17, v7

    :goto_4
    check-cast v1, Lmyobfuscated/YU/k;

    iget-object v2, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->q0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/XC/b;

    sget-object v19, Lcom/picsart/export/ExportParams$Destination;->OTHER:Lcom/picsart/export/ExportParams$Destination;

    new-instance v21, Lmyobfuscated/XC/f;

    const/16 v16, 0x0

    const/16 v18, 0x7f3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v7, v21

    invoke-direct/range {v7 .. v18}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/YU/k;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object v10, v3

    goto :goto_7

    :cond_a
    :goto_6
    iget-object v3, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->m0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_b
    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :goto_7
    invoke-virtual {v1}, Lmyobfuscated/YU/k;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/YU/k;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v9, v6

    goto :goto_8

    :cond_c
    move-object v9, v3

    :goto_8
    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/YU/k;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    move-object v4, v6

    :cond_d
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->OBJECT_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/YU/k;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v6

    :cond_e
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/YU/k;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    move-object v4, v6

    :cond_f
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/YU/k;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object v4, v6

    :cond_10
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/YU/k;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    move-object v6, v1

    :goto_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v7, v3, v4

    aput-object v11, v3, v5

    const/4 v4, 0x2

    aput-object v12, v3, v4

    const/4 v4, 0x3

    aput-object v13, v3, v4

    const/4 v4, 0x4

    aput-object v1, v3, v4

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    new-instance v7, Lmyobfuscated/XC/c;

    const/4 v13, 0x0

    const/16 v14, 0x28

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v18, Lmyobfuscated/XC/g;

    const/16 v29, 0x0

    const/16 v30, 0xf4a

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v30}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZLmyobfuscated/XC/d;I)V

    move-object/from16 v1, v18

    check-cast v2, Lcom/picsart/export/component/d;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/export/component/d;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d00f5

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final R1(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->s0:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->t0:Z

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$applyDeepLink$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$applyDeepLink$1;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final S1()Lmyobfuscated/TU/a;
    .locals 2

    sget-object v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->v0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->h0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/TU/a;

    return-object v0
.end method

.method public final T1()Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    return-object v0
.end method

.method public final U1(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->S1()Lmyobfuscated/TU/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/TU/a;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-virtual {v0}, Landroidx/core/widget/ContentLoadingProgressBar;->a()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    const v1, 0x7f140ed6

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v1, "is_on_navbar"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/OU/m;

    check-cast v1, Lcom/picsart/spaces/impl/di/a;

    iget-object v2, v1, Lcom/picsart/spaces/impl/di/a;->a:Lmyobfuscated/WU/a;

    instance-of v3, p1, Lcom/picsart/spaces/impl/presenter/spacespage/SpacesMiniappActivity;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/picsart/spaces/impl/presenter/spacespage/SpacesMiniappActivity;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-virtual {v1}, Lcom/picsart/spaces/impl/di/a;->a()Z

    move-result p1

    if-nez p1, :cond_6

    iput-boolean v0, v1, Lcom/picsart/spaces/impl/di/a;->g:Z

    iget-object p1, v2, Lmyobfuscated/WU/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/spaces/impl/di/a;->a()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p0}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    iput-boolean v0, v1, Lcom/picsart/spaces/impl/di/a;->g:Z

    iget-object p1, v2, Lmyobfuscated/WU/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->Z0(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->k0:Z

    new-instance v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->j0:Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "URI"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->s0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "from_deeplink"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->t0:Z

    return-void
.end method

.method public final f1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/b;->f1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->o0:Lmyobfuscated/tK/b;

    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/OU/m;

    check-cast v0, Lcom/picsart/spaces/impl/di/a;

    iget-object v0, v0, Lcom/picsart/spaces/impl/di/a;->a:Lmyobfuscated/WU/a;

    iget-object v0, v0, Lmyobfuscated/WU/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->j0:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->j0:Lmyobfuscated/dl0/u0;

    iput-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->m0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    return-void
.end method

.method public final p1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    iget-boolean v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->l0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onResume$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onResume$1;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
