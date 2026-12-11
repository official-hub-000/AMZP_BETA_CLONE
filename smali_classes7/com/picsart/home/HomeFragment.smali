.class public final Lcom/picsart/home/HomeFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/p30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/home/HomeFragment;",
        "Landroidx/fragment/app/Fragment;",
        "",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/p30/a;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public f0:Z

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public i0:Lmyobfuscated/Bt/c;

.field public j0:Lmyobfuscated/cR/i;

.field public k0:Lcom/google/android/material/tabs/TabLayout;

.field public l0:Lmyobfuscated/Hh/h;

.field public final m0:Lmyobfuscated/aw/h;

.field public n0:I

.field public o0:I

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;

.field public t0:Ljava/lang/String;

.field public final u0:Lmyobfuscated/a2/o;

.field public final v0:Lmyobfuscated/gN/c;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/home/HomeFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/HomeFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/home/HomeFragment;->d0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/home/HomeFragment$special$$inlined$inject$default$2;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/home/HomeFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/home/HomeFragment;->e0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/home/HomeFragment;->f0:Z

    new-instance v6, Lcom/picsart/home/HomeFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v6, p0}, Lcom/picsart/home/HomeFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/home/HomeFragment$special$$inlined$activityViewModel$default$2;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/home/HomeFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v4, Lcom/picsart/home/HomeFragment;->g0:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/home/HomeFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v12, p0}, Lcom/picsart/home/HomeFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/home/HomeFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, Lcom/picsart/home/HomeFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/home/HomeFragment;->h0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/aw/h;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v3}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, Lcom/picsart/home/HomeFragment;->m0:Lmyobfuscated/aw/h;

    new-instance v1, Lcom/picsart/home/HomeFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/HomeFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/home/HomeFragment;->p0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/HomeFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/HomeFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/home/HomeFragment;->q0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/HomeFragment$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/HomeFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/home/HomeFragment;->r0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/HomeFragment$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/HomeFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/home/HomeFragment;->s0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK_INSPIRING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/picsart/home/HomeFragment;->t0:Ljava/lang/String;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/B50/a;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v4, Lcom/picsart/home/HomeFragment;->u0:Lmyobfuscated/a2/o;

    new-instance v0, Lmyobfuscated/gN/c;

    new-instance v1, Lmyobfuscated/hc/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gN/c;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)V

    iput-object v0, v4, Lcom/picsart/home/HomeFragment;->v0:Lmyobfuscated/gN/c;

    return-void
.end method


# virtual methods
.method public final E(Lmyobfuscated/p30/l;)V
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/p30/k;->a:Lmyobfuscated/p30/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/home/HomeFragment;->P1()Lcom/picsart/home/r;

    move-result-object p1

    sget-object v0, Lmyobfuscated/VT/f1;->a:Lmyobfuscated/VT/f1;

    invoke-virtual {p1, v0}, Lcom/picsart/social/viewmodel/c;->q4(Lmyobfuscated/VT/h1;)V

    :cond_0
    return-void
.end method

.method public final N1(Lmyobfuscated/iI/x0;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/home/HomeFragment;->j0:Lmyobfuscated/cR/i;

    if-nez v1, :cond_0

    goto/16 :goto_15

    :cond_0
    move-object/from16 v1, p1

    iget-object v1, v1, Lmyobfuscated/iI/x0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/iI/r0;

    iget-boolean v5, v5, Lmyobfuscated/iI/r0;->e:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iput v2, v0, Lcom/picsart/home/HomeFragment;->n0:I

    invoke-virtual {v0}, Lcom/picsart/home/HomeFragment;->Q1()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->k()V

    :cond_5
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/iI/r0;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->i()Lmyobfuscated/Hh/h;

    move-result-object v9

    iget-object v10, v2, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    invoke-virtual {v2, v9, v10}, Lcom/google/android/material/tabs/TabLayout;->b(Lmyobfuscated/Hh/h;Z)V

    :cond_6
    new-instance v11, Lcom/picsart/home/HomeTabScreen;

    iget-object v12, v8, Lmyobfuscated/iI/r0;->a:Ljava/lang/String;

    iget-object v13, v8, Lmyobfuscated/iI/r0;->b:Ljava/lang/String;

    iget-object v14, v8, Lmyobfuscated/iI/r0;->c:Ljava/lang/String;

    iget-object v15, v8, Lmyobfuscated/iI/r0;->d:Lcom/picsart/home/HomeTab$FeedType;

    iget-boolean v9, v8, Lmyobfuscated/iI/r0;->e:Z

    iget-boolean v10, v8, Lmyobfuscated/iI/r0;->f:Z

    iget-boolean v5, v8, Lmyobfuscated/iI/r0;->h:Z

    iget-boolean v3, v8, Lmyobfuscated/iI/r0;->k:Z

    iget-object v6, v8, Lmyobfuscated/iI/r0;->l:Ljava/util/List;

    move-object/from16 v29, v1

    iget-object v1, v8, Lmyobfuscated/iI/r0;->m:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v8, Lmyobfuscated/iI/r0;->i:Lcom/picsart/home/TabEmptyState;

    move-object/from16 v22, v1

    iget-object v1, v8, Lmyobfuscated/iI/r0;->j:Lcom/picsart/home/TabEmptyState;

    move-object/from16 v23, v1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    move-object/from16 v30, v2

    if-eqz v1, :cond_7

    const-string v2, "key_success_message"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_5

    :cond_7
    const/16 v24, 0x0

    :goto_5
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v2, "HomeFragment.screen_method"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_6

    :cond_8
    const/16 v25, 0x0

    :goto_6
    iget-object v1, v8, Lmyobfuscated/iI/r0;->n:Ljava/util/List;

    iget-object v2, v8, Lmyobfuscated/iI/r0;->o:Lcom/picsart/home/MediaPlayerConfig;

    iget-object v8, v8, Lmyobfuscated/iI/r0;->p:Lcom/picsart/home/FeedTooltipConfig;

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 v19, v3

    move/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v28, v8

    move/from16 v16, v9

    move/from16 v17, v10

    invoke-direct/range {v11 .. v28}, Lcom/picsart/home/HomeTabScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/home/HomeTab$FeedType;ZZZZLjava/util/List;Ljava/lang/String;Lcom/picsart/home/TabEmptyState;Lcom/picsart/home/TabEmptyState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/home/MediaPlayerConfig;Lcom/picsart/home/FeedTooltipConfig;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    goto :goto_4

    :cond_9
    move-object/from16 v29, v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/home/HomeTabScreen;

    iget-object v3, v3, Lcom/picsart/home/HomeTabScreen;->b:Ljava/lang/String;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_a

    const-string v5, "tab_id"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    const/4 v2, -0x1

    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_d

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    :goto_b
    iput v1, v0, Lcom/picsart/home/HomeFragment;->o0:I

    iget-object v1, v0, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lmyobfuscated/jI/T;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/home/HomeFragment;->p0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/hx/a;

    invoke-direct {v2, v3, v7, v4}, Lmyobfuscated/jI/T;-><init>(Landroidx/fragment/app/k;Ljava/util/ArrayList;Lmyobfuscated/hx/a;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    :cond_f
    iget-object v1, v0, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lmyobfuscated/g00/b;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1b

    invoke-virtual {v0}, Lcom/picsart/home/HomeFragment;->Q1()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    if-nez v1, :cond_11

    goto/16 :goto_13

    :cond_11
    iget-object v3, v0, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    if-eqz v3, :cond_1c

    iget-object v4, v3, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    const/16 v8, 0x20

    if-ne v6, v8, :cond_12

    move v6, v2

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v5, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    if-ne v4, v8, :cond_13

    move v4, v2

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v6, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v1, v5, v4}, Lcom/google/android/material/tabs/TabLayout;->o(II)V

    iget-object v3, v3, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v3

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v3, :cond_15

    invoke-virtual {v1, v5}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v4, v4, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    const-string v6, "view"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_15
    iget-object v3, v0, Lcom/picsart/home/HomeFragment;->l0:Lmyobfuscated/Hh/h;

    if-eqz v3, :cond_1a

    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lmyobfuscated/iI/r0;

    iget-object v4, v4, Lmyobfuscated/iI/r0;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/home/HomeFragment;->l0:Lmyobfuscated/Hh/h;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lmyobfuscated/Hh/h;->a:Ljava/lang/CharSequence;

    goto :goto_f

    :cond_17
    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_10

    :cond_18
    const/4 v7, 0x0

    :goto_10
    check-cast v7, Lmyobfuscated/iI/r0;

    if-eqz v7, :cond_19

    iget-boolean v3, v7, Lmyobfuscated/iI/r0;->g:Z

    if-nez v3, :cond_19

    goto :goto_11

    :cond_19
    iget-object v3, v0, Lcom/picsart/home/HomeFragment;->l0:Lmyobfuscated/Hh/h;

    goto :goto_12

    :cond_1a
    :goto_11
    iget v3, v0, Lcom/picsart/home/HomeFragment;->o0:I

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object v3

    :goto_12
    invoke-virtual {v1, v3, v2}, Lcom/google/android/material/tabs/TabLayout;->l(Lmyobfuscated/Hh/h;Z)V

    goto :goto_13

    :cond_1b
    iget-object v1, v0, Lcom/picsart/home/HomeFragment;->k0:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_1c

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    :goto_13
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_1f

    const-string v3, "from_deeplink"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_1f

    move-object/from16 v1, v29

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v5

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v3, 0x1

    if-ltz v3, :cond_1e

    check-cast v2, Lmyobfuscated/iI/r0;

    iget-object v2, v2, Lmyobfuscated/iI/r0;->d:Lcom/picsart/home/HomeTab$FeedType;

    sget-object v5, Lcom/picsart/home/HomeTab$FeedType;->DISCOVER:Lcom/picsart/home/HomeTab$FeedType;

    if-ne v2, v5, :cond_1d

    iget-object v2, v0, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    new-instance v5, Lmyobfuscated/B40/f;

    const/16 v6, 0xf

    invoke-direct {v5, v0, v3, v6}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    move v3, v4

    goto :goto_14

    :cond_1e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v7, 0x0

    throw v7

    :cond_1f
    :goto_15
    return-void
.end method

.method public final O1()Lmyobfuscated/nS/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/HomeFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nS/b;

    return-object v0
.end method

.method public final P1()Lcom/picsart/home/r;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/HomeFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/r;

    return-object v0
.end method

.method public final Q1()Lcom/google/android/material/tabs/TabLayout;
    .locals 3

    iget-object v0, p0, Lcom/picsart/home/HomeFragment;->k0:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v2, 0x7f0a0906

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v2, :cond_2

    iput-object v2, p0, Lcom/picsart/home/HomeFragment;->k0:Lcom/google/android/material/tabs/TabLayout;

    return-object v2

    :cond_2
    const v2, 0x7f0a0907

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    :cond_4
    iput-object v1, p0, Lcom/picsart/home/HomeFragment;->k0:Lcom/google/android/material/tabs/TabLayout;

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final R1(Landroid/view/View;)V
    .locals 10

    const v0, 0x7f0a131d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0b52

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "Missing required view with ID: "

    if-eqz v6, :cond_4

    const v2, 0x7f0a0bc5

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    move-object v2, v4

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f0a1107

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_3

    new-instance v4, Lmyobfuscated/JW/a;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v7, v5}, Lmyobfuscated/JW/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    const v2, 0x7f0a0c94

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/picsart/home/HomeToolbarActionView;

    if-eqz v8, :cond_4

    const v2, 0x7f0a0f92

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/picsart/home/HomeToolbarActionView;

    if-eqz v9, :cond_4

    new-instance v2, Lmyobfuscated/cR/i;

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v7, v4

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/cR/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lmyobfuscated/JW/a;Lcom/picsart/home/HomeToolbarActionView;Lcom/picsart/home/HomeToolbarActionView;)V

    iput-object v2, p0, Lcom/picsart/home/HomeFragment;->j0:Lmyobfuscated/cR/i;

    new-instance v0, Lcom/picsart/home/t;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v3, v3, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v4, Lmyobfuscated/gN/f;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v4, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gN/f;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v4, v4, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v5, Lmyobfuscated/OU/m;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v4, v8, v5, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/OU/m;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v5, v5, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v6, Lcom/picsart/search/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v5, v8, v6, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/search/a;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v6, v6, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v7, Lcom/picsart/subscription/trypro/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v6, v8, v7, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/subscription/trypro/a;

    iget-object v7, p0, Lcom/picsart/home/HomeFragment;->v0:Lmyobfuscated/gN/c;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/home/t;-><init>(Lcom/picsart/home/HomeFragment;Lmyobfuscated/cR/i;Lmyobfuscated/gN/f;Lmyobfuscated/OU/m;Lcom/picsart/search/a;Lcom/picsart/subscription/trypro/a;Lmyobfuscated/gN/c;)V

    iget-object v3, p0, Lcom/picsart/home/HomeFragment;->r0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/notifications/impl/service/a;

    iget-object v3, v3, Lcom/picsart/notifications/impl/service/a;->e:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lcom/picsart/home/HomeFragment$setupToolbar$1;

    invoke-direct {v4, v0}, Lcom/picsart/home/HomeFragment$setupToolbar$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v3, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/home/HomeFragment;->O1()Lmyobfuscated/nS/b;

    move-result-object v3

    sget-object v5, Lcom/picsart/localnotification/NotifierActions;->ACTION_BADGE_UPDATE:Lcom/picsart/localnotification/NotifierActions;

    check-cast v3, Lmyobfuscated/nS/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v3

    new-instance v5, Lmyobfuscated/H00/a;

    const/16 v6, 0xc

    invoke-direct {v5, v3, v6}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    new-instance v3, Lcom/picsart/home/HomeFragment$setupToolbar$3;

    invoke-direct {v3, p0, v0, v8}, Lcom/picsart/home/HomeFragment$setupToolbar$3;-><init>(Lcom/picsart/home/HomeFragment;Lcom/picsart/home/t;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v5, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/home/HomeFragment;->O1()Lmyobfuscated/nS/b;

    move-result-object v3

    sget-object v5, Lcom/picsart/localnotification/NotifierActions;->ACTION_NOTIFICATION_READ:Lcom/picsart/localnotification/NotifierActions;

    check-cast v3, Lmyobfuscated/nS/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v3

    new-instance v5, Lcom/picsart/home/HomeFragment$setupToolbar$4;

    invoke-direct {v5, v2, v0, v8}, Lcom/picsart/home/HomeFragment$setupToolbar$4;-><init>(Lmyobfuscated/cR/i;Lcom/picsart/home/t;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v2, v6, v3, v5}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/home/HomeFragment;->O1()Lmyobfuscated/nS/b;

    move-result-object v2

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_NOTIFICATION_FOLLOWING_READ:Lcom/picsart/localnotification/NotifierActions;

    check-cast v2, Lmyobfuscated/nS/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v2

    new-instance v3, Lcom/picsart/home/HomeFragment$setupToolbar$5;

    invoke-direct {v3, v0, v8}, Lcom/picsart/home/HomeFragment$setupToolbar$5;-><init>(Lcom/picsart/home/t;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    invoke-direct {v5, v6, v2, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/home/HomeFragment;->O1()Lmyobfuscated/nS/b;

    move-result-object v2

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_SUBSCRIBED:Lcom/picsart/localnotification/NotifierActions;

    check-cast v2, Lmyobfuscated/nS/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/l8/a;->d(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v2

    new-instance v3, Lcom/picsart/home/HomeFragment$setupToolbar$6;

    invoke-direct {v3, v0, p0, v8}, Lcom/picsart/home/HomeFragment$setupToolbar$6;-><init>(Lcom/picsart/home/t;Lcom/picsart/home/HomeFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v0, v5, v2, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/home/HomeFragment;->k0:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/home/HomeFragment;->P1()Lcom/picsart/home/r;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/home/r;->j:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/iI/x0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lmyobfuscated/iI/x0;->a:Lcom/picsart/home/HomeTabsResponse$Status;

    sget-object v3, Lcom/picsart/home/HomeTabsResponse$Status;->SUCCESS:Lcom/picsart/home/HomeTabsResponse$Status;

    if-ne v2, v3, :cond_2

    invoke-virtual {p0, v0}, Lcom/picsart/home/HomeFragment;->N1(Lmyobfuscated/iI/x0;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    const-string v2, "key_open_notifications_from_home"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    const v3, 0x7f0a009b

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v4, v1}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK_INSPIRING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "selected_tab_source"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK_INSPIRING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, Lcom/picsart/home/HomeFragment;->t0:Ljava/lang/String;

    return-void
.end method

.method public final bridge canGoBack()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02f5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0902

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewStub;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0903

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0909

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    new-instance p2, Lmyobfuscated/Bt/c;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x1d

    invoke-direct {p2, p1, p3, v0, v1}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final f1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/home/HomeFragment;->r0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/notifications/impl/service/a;

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/service/a;->d()V

    return-void
.end method

.method public final g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/home/HomeFragment;->k0:Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/picsart/home/HomeFragment;->j0:Lmyobfuscated/cR/i;

    iput-object v0, p0, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    sget-object v0, Lmyobfuscated/dR/j;->l:Lmyobfuscated/dR/j;

    iget-object v1, p0, Lcom/picsart/home/HomeFragment;->m0:Lmyobfuscated/aw/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final m1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final p1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->HOME:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {v0}, Lmyobfuscated/UT/c;->d(Lcom/picsart/sidmanager/OriginalPage;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "selected_tab_source"

    iget-object v1, p0, Lcom/picsart/home/HomeFragment;->t0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string p2, "button_click"

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, Lmyobfuscated/c60/a;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140609

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v2, 0x8

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_0
    iget-object p2, p0, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/picsart/home/n;

    invoke-direct {v0, p1, p0}, Lcom/picsart/home/n;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/home/HomeFragment;)V

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->b(Lmyobfuscated/g4/e;)V

    :cond_1
    sget-object p1, Lmyobfuscated/dR/j;->l:Lmyobfuscated/dR/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/home/HomeFragment;->m0:Lmyobfuscated/aw/h;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/home/HomeFragment;->O1()Lmyobfuscated/nS/b;

    move-result-object p1

    sget-object p2, Lcom/picsart/localnotification/NotifierActions;->PROFILE_TO_HOME_USER_ACTION:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, p2, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/home/HomeFragment$observeToUserActions$1;

    const/4 v6, 0x0

    invoke-direct {p2, p0, v6}, Lcom/picsart/home/HomeFragment$observeToUserActions$1;-><init>(Lcom/picsart/home/HomeFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/home/HomeFragment;->O1()Lmyobfuscated/nS/b;

    move-result-object p1

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->SHARE_DONE_ACTION:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1, v0, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance v0, Lcom/picsart/home/HomeFragment$observeToUserActions$2;

    invoke-direct {v0, p0, v6}, Lcom/picsart/home/HomeFragment$observeToUserActions$2;-><init>(Lcom/picsart/home/HomeFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/home/HomeFragment;->P1()Lcom/picsart/home/r;

    move-result-object p1

    iget-object v10, p1, Lcom/picsart/home/r;->j:Lmyobfuscated/gl0/t;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v7, Lcom/picsart/home/HomeFragment$observeToTabsConfigs$$inlined$collectWithLifecycleState$1;

    const/4 v11, 0x0

    move-object v12, p0

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/home/HomeFragment$observeToTabsConfigs$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/home/HomeFragment;)V

    const/4 v8, 0x3

    invoke-static {p1, v6, v6, v7, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/home/HomeFragment;->P1()Lcom/picsart/home/r;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/social/viewmodel/c;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/gl0/v;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/home/HomeFragment$observeToChildEvents$$inlined$collectWithLifecycleState$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/home/HomeFragment$observeToChildEvents$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/home/HomeFragment;)V

    invoke-static {p1, v6, v6, v0, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v1, Lcom/picsart/home/HomeFragment;->g0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/navigation/b;

    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    check-cast p1, Lmyobfuscated/a2/a0;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v0, v2}, Lcom/picsart/studio/navigation/a;->a(Lmyobfuscated/p30/a;Lmyobfuscated/a2/a0;Lcom/picsart/studio/navigation/b;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Z)V

    iget-object p1, v1, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_2
    move-object p1, v6

    :goto_0
    if-eqz p1, :cond_3

    move-object v6, p1

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const p1, 0x7f0a0902

    invoke-virtual {v6, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    if-nez p1, :cond_5

    :goto_1
    return-void

    :cond_5
    sget-object p2, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v0, Lcom/picsart/studio/device/classifier/DeviceClass;->LOW:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-ne p2, v0, :cond_6

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance p1, Lmyobfuscated/u3/g0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/u3/g0;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/Eh/c;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p2, v2}, Lmyobfuscated/Eh/c;-><init>(Ljava/lang/Object;II)V

    const p2, 0x7f0d02f4

    invoke-virtual {p1, p2, v6, v0}, Lmyobfuscated/u3/g0;->z(ILandroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/y/d;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/home/HomeFragment;->R1(Landroid/view/View;)V

    return-void
.end method
