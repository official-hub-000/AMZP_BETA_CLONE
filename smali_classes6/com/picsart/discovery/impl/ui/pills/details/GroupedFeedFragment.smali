.class public final Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/cI/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/cI/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/cI/a;",
        "Lmyobfuscated/wk/u;",
        "<init>",
        "()V",
        "_social_discovery_impl_compileReleaseKotlin"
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
.field public d0:Lmyobfuscated/fx/e;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public h0:Lcom/picsart/discovery/impl/analytics/pills/details/GroupedFeedViewTracker;

.field public final i0:Lmyobfuscated/Ck0/g;

.field public j0:Lcom/picsart/discovery/pills/CellType;

.field public k0:Ljava/util/ArrayList;

.field public final l0:Lcom/picsart/discovery/impl/ui/pills/details/a;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public p0:Z

.field public final q0:Lmyobfuscated/Ck0/g;

.field public r0:J

.field public s0:I

.field public t0:Lmyobfuscated/VT/R0;

.field public u0:I

.field public final v0:Ljava/lang/String;

.field public final w0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v3, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->e0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->g0:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/rx/c;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lmyobfuscated/rx/c;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->i0:Lmyobfuscated/Ck0/g;

    sget-object v2, Lcom/picsart/discovery/pills/CellType;->FOOTER_TITLE:Lcom/picsart/discovery/pills/CellType;

    iput-object v2, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->j0:Lcom/picsart/discovery/pills/CellType;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->k0:Ljava/util/ArrayList;

    new-instance v2, Lcom/picsart/discovery/impl/ui/pills/details/a;

    invoke-direct {v2, p0}, Lcom/picsart/discovery/impl/ui/pills/details/a;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;)V

    iput-object v2, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->l0:Lcom/picsart/discovery/impl/ui/pills/details/a;

    new-instance v2, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->m0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->n0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$inject$default$4;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->o0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/rx/c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/rx/c;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->q0:Lmyobfuscated/Ck0/g;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->r0:J

    const/4 v0, -0x1

    iput v0, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->s0:I

    iput v0, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->u0:I

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_DISCOVERY_RELATED_HASHTAG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->v0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/rx/c;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/rx/c;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->w0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->O1()Lmyobfuscated/WT/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/u;

    instance-of v4, v2, Lmyobfuscated/dI/c;

    if-eqz v4, :cond_0

    check-cast v2, Lmyobfuscated/dI/c;

    iget-object v2, v2, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->O1()Lmyobfuscated/WT/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/WT/b;->getItemCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->d0:Lmyobfuscated/fx/e;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/fx/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/K3/A;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/K3/A;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_4

    iget p1, p1, Lmyobfuscated/K3/A;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_5
    return v3
.end method

.method public final O1()Lmyobfuscated/WT/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WT/b;

    return-object v0
.end method

.method public final P1()Lcom/picsart/discovery/impl/ui/pills/details/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/discovery/impl/ui/pills/details/c;

    return-object v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v2, -0x1

    move/from16 v3, p2

    if-ne v3, v2, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const-string v5, "action"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    iget-wide v1, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->r0:J

    const-wide/16 v5, -0x1

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/VT/W0;

    iget-wide v7, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->r0:J

    invoke-direct {v2, v7, v8, v4}, Lmyobfuscated/VT/W0;-><init>(JZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$followUnFollowUser$1;

    invoke-direct {v4, v1, v2, v3}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$followUnFollowUser$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/c;Lmyobfuscated/VT/W0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iput-wide v5, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->r0:J

    return-void

    :cond_0
    const/16 v1, 0x929

    move/from16 v2, p1

    if-ne v2, v1, :cond_2

    iget-object v1, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->t0:Lmyobfuscated/VT/R0;

    invoke-static {v1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/VT/R0;->e:Lmyobfuscated/VT/C;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v2

    new-instance v5, Lmyobfuscated/VT/D;

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/VT/C;->a:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/VT/C;->c:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/VT/C;->d:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/dI/c;

    const/16 v17, 0x0

    const/16 v18, 0x7f8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lmyobfuscated/dI/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v7}, Lmyobfuscated/b6/s;->U(Lmyobfuscated/dI/c;)Lmyobfuscated/VT/C;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lmyobfuscated/VT/D;-><init>(Ljava/lang/String;Lmyobfuscated/VT/C;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$followUnFollowHashtag$1;

    invoke-direct {v1, v2, v5, v3}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$followUnFollowHashtag$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/c;Lmyobfuscated/VT/D;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iput-boolean v4, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->p0:Z

    :cond_2
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0225

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0b47

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewStub;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0b4e

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0c85

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v3, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0e92

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a11d8

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a11f3

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v6, :cond_0

    new-instance v0, Lmyobfuscated/fx/e;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/fx/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/studio/views/PicsartProgressBar;Lcom/picsart/studio/reusableviews/alertview/AlertView;Landroidx/recyclerview/widget/RecyclerView;Lcom/picsart/studio/reusableviews/alertview/AlertView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    iput-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->d0:Lmyobfuscated/fx/e;

    return-object v1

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

.method public final g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/wk/u;

    const-string v4, "action"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/rx/f;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "getValue(...)"

    iget-object v9, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->v0:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v4, v12, :cond_d

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->j0:Lcom/picsart/discovery/pills/CellType;

    iget-object v3, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Lcom/picsart/discovery/impl/ui/pills/details/c;->q4(Lcom/picsart/discovery/pills/CellType;Ljava/util/List;)V

    return-void

    :cond_1
    instance-of v4, v3, Lmyobfuscated/dI/c;

    if-eqz v4, :cond_12

    array-length v4, v2

    if-nez v4, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v5

    check-cast v3, Lmyobfuscated/dI/c;

    const/16 v6, 0x6ff

    invoke-static {v3, v11, v10, v6}, Lmyobfuscated/dI/c;->i(Lmyobfuscated/dI/c;Ljava/lang/String;ZI)Lmyobfuscated/dI/c;

    move-result-object v3

    aget-object v2, v2, v10

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/picsart/analytics/EventParams;->CARD_CLOSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->OPEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2, v1}, Lcom/picsart/discovery/impl/ui/pills/details/c;->p4(Lmyobfuscated/dI/a;Ljava/lang/String;I)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/picsart/discovery/impl/ui/pills/details/c;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void

    :cond_4
    instance-of v2, v3, Lmyobfuscated/dI/a;

    if-eqz v2, :cond_5

    move-object v2, v3

    check-cast v2, Lmyobfuscated/dI/a;

    goto :goto_1

    :cond_5
    move-object v2, v11

    :goto_1
    if-eqz v2, :cond_12

    check-cast v3, Lmyobfuscated/dI/a;

    instance-of v2, v3, Lmyobfuscated/dI/c;

    const-string v4, "unfollow"

    const-string v5, "follow"

    if-eqz v2, :cond_b

    check-cast v3, Lmyobfuscated/dI/c;

    invoke-virtual {v3}, Lmyobfuscated/dI/c;->j()Z

    move-result v2

    iget-boolean v6, v3, Lmyobfuscated/dI/c;->n:Z

    iget-object v13, v3, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-virtual {v0, v13}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->N1(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->u0:I

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v2

    if-eqz v6, :cond_7

    move-object v14, v4

    goto :goto_2

    :cond_7
    move-object v14, v5

    :goto_2
    new-instance v15, Lmyobfuscated/VT/D;

    move/from16 p1, v10

    iget-object v10, v2, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    move/from16 p3, v12

    invoke-static {v3}, Lmyobfuscated/b6/s;->U(Lmyobfuscated/dI/c;)Lmyobfuscated/VT/C;

    move-result-object v12

    invoke-direct {v15, v10, v12}, Lmyobfuscated/VT/D;-><init>(Ljava/lang/String;Lmyobfuscated/VT/C;)V

    new-instance v10, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$followUnFollowHashtag$1;

    invoke-direct {v10, v2, v15, v11}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$followUnFollowHashtag$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/c;Lmyobfuscated/VT/D;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v10}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v10, v2, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/dI/c;->j()Z

    move-result v12

    if-nez v12, :cond_8

    move-object v11, v10

    :cond_8
    if-nez v11, :cond_9

    goto :goto_3

    :cond_9
    move-object v9, v11

    :goto_3
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v10, "tagName"

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_DISCOVERY_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v12, v8, v10, v11}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {v10, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-interface {v10, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/analytics/EventParams;->FOLLOWING_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v11, "hashtag"

    invoke-interface {v10, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->TAG_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/picsart/discovery/impl/ui/pills/details/c;->o:Ljava/lang/String;

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v11}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10, v11, v14, v10}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/picsart/discovery/impl/ui/pills/details/c;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    new-instance v9, Lmyobfuscated/Jk/e;

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v5

    :goto_4
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v7, [Lkotlin/Pair;

    aput-object v5, v4, p1

    aput-object v6, v4, p3

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "hashtag_action"

    invoke-direct {v9, v5, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v9}, Lcom/picsart/discovery/impl/ui/pills/details/c;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    invoke-virtual {v2, v3, v14, v1}, Lcom/picsart/discovery/impl/ui/pills/details/c;->p4(Lmyobfuscated/dI/a;Ljava/lang/String;I)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/picsart/discovery/impl/ui/pills/details/c;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void

    :cond_b
    move/from16 p3, v12

    instance-of v2, v3, Lmyobfuscated/dI/b;

    if-eqz v2, :cond_12

    check-cast v3, Lmyobfuscated/dI/b;

    iget-wide v6, v3, Lmyobfuscated/dI/b;->h:J

    iput-wide v6, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->r0:J

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v2

    iget-boolean v8, v3, Lmyobfuscated/dI/b;->n:Z

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    move-object v4, v5

    :goto_5
    invoke-virtual {v2, v3, v4, v1}, Lcom/picsart/discovery/impl/ui/pills/details/c;->p4(Lmyobfuscated/dI/a;Ljava/lang/String;I)Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/discovery/impl/ui/pills/details/c;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    new-instance v3, Lmyobfuscated/VT/W0;

    xor-int/lit8 v4, v8, 0x1

    invoke-direct {v3, v6, v7, v4}, Lmyobfuscated/VT/W0;-><init>(JZ)V

    new-instance v4, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$followUnFollowUser$1;

    invoke-direct {v4, v2, v3, v11}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$followUnFollowUser$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/c;Lmyobfuscated/VT/W0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iput v1, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->s0:I

    return-void

    :cond_d
    move/from16 p1, v10

    move/from16 p3, v12

    instance-of v2, v3, Lmyobfuscated/dI/a;

    if-eqz v2, :cond_e

    move-object v2, v3

    check-cast v2, Lmyobfuscated/dI/a;

    goto :goto_6

    :cond_e
    move-object v2, v11

    :goto_6
    if-eqz v2, :cond_12

    check-cast v3, Lmyobfuscated/dI/a;

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v4

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->OPEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v10, v1}, Lcom/picsart/discovery/impl/ui/pills/details/c;->p4(Lmyobfuscated/dI/a;Ljava/lang/String;I)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/picsart/discovery/impl/ui/pills/details/c;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    instance-of v1, v3, Lmyobfuscated/dI/c;

    if-eqz v1, :cond_11

    check-cast v3, Lmyobfuscated/dI/c;

    iget-object v1, v3, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/dI/c;->j()Z

    move-result v3

    if-nez v3, :cond_f

    move-object v11, v2

    :cond_f
    if-nez v11, :cond_10

    goto :goto_7

    :cond_10
    move-object v9, v11

    :goto_7
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, v1, v9}, Lmyobfuscated/fD/b;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    instance-of v1, v3, Lmyobfuscated/dI/b;

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->n0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/V;

    check-cast v3, Lmyobfuscated/dI/b;

    iget-wide v2, v3, Lmyobfuscated/dI/b;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "profileUserId"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v8, "source"

    invoke-direct {v4, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v2}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    const-string v9, "origin"

    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "session_id"

    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    const-string v12, "source_sid"

    invoke-direct {v10, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/discovery/impl/ui/pills/details/c;->o:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    const-string v13, "category"

    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v3, v2, p1

    aput-object v4, v2, p3

    aput-object v8, v2, v7

    aput-object v9, v2, v6

    aput-object v10, v2, v5

    const/4 v3, 0x5

    aput-object v12, v2, v3

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v1, v2, v0, v11, v3}, Lmyobfuscated/T9/c;->E(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;I)V

    :cond_12
    :goto_8
    return-void
.end method

.method public final g1()V
    .locals 3

    sget-object v0, Lmyobfuscated/fI/a;->l:Lmyobfuscated/fI/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/N;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    iput-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->d0:Lmyobfuscated/fx/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->d0:Lmyobfuscated/fx/e;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/fx/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    if-ne v3, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->I1(I)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    sub-int/2addr v2, p1

    :goto_2
    const/4 p1, -0x1

    if-ge p1, v2, :cond_5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Lmyobfuscated/K3/d0;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/dI/k;

    if-eqz p1, :cond_4

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    new-instance p1, Lmyobfuscated/dI/k;

    invoke-direct {p1, v1}, Lmyobfuscated/dI/k;-><init>(I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_6
    :goto_3
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    const-string v0, "pill_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v0

    const-string v1, "discovery_item_source"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/picsart/discovery/impl/ui/pills/details/c;->o:Ljava/lang/String;

    const-string v0, "cell_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-static {}, Lcom/picsart/discovery/pills/CellType;->values()[Lcom/picsart/discovery/pills/CellType;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toUpperCase(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    move-object v3, p2

    :goto_2
    if-eqz v3, :cond_5

    iput-object v3, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->j0:Lcom/picsart/discovery/pills/CellType;

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->j0:Lcom/picsart/discovery/pills/CellType;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/discovery/impl/ui/pills/details/c;->q4(Lcom/picsart/discovery/pills/CellType;Ljava/util/List;)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->d0:Lmyobfuscated/fx/e;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lmyobfuscated/fx/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    const/4 v1, 0x2

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v2, Lmyobfuscated/dI/k;

    invoke-direct {v2, v1}, Lmyobfuscated/dI/k;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->O1()Lmyobfuscated/WT/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {v0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p1, Lmyobfuscated/fx/e;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060022

    invoke-static {v0, v1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    new-instance v0, Lmyobfuscated/rQ/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    :cond_8
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->d0:Lmyobfuscated/fx/e;

    const-string v0, "getViewLifecycleOwner(...)"

    if-eqz p1, :cond_a

    iget-object v1, p1, Lmyobfuscated/fx/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_9

    const v2, 0x7f0a0b47

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, p2

    :goto_4
    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/discovery/impl/ui/pills/details/c;->j:Lmyobfuscated/gl0/t;

    new-instance v3, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;

    invoke-direct {v3, p1, p0, v1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;-><init>(Lmyobfuscated/fx/e;Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {p1, v1, v2, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_a
    sget-object p1, Lmyobfuscated/fI/a;->l:Lmyobfuscated/fI/a;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/N;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hI/a;

    iget-object v1, v1, Lmyobfuscated/hI/a;->d:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/rx/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/rx/d;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;I)V

    new-instance v4, Lmyobfuscated/rv/w;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/hI/a;

    iget-object p1, p1, Lmyobfuscated/hI/a;->f:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/rx/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/rx/d;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;I)V

    new-instance v3, Lmyobfuscated/rv/w;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/discovery/impl/ui/pills/details/c;->l:Lmyobfuscated/gl0/s;

    new-instance v2, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;

    invoke-direct {v2, p1, p0, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->m0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nS/b;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v2, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;

    invoke-direct {v2, p1, p0, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
