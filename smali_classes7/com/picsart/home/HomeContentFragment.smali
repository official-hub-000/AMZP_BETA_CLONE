.class public final Lcom/picsart/home/HomeContentFragment;
.super Lcom/picsart/home/FeedContentFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/home/HomeContentFragment;",
        "Lcom/picsart/home/FeedContentFragment;",
        "<init>",
        "()V",
        "myobfuscated/fD/a",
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


# static fields
.field public static final synthetic D1:I


# instance fields
.field public final A1:Lmyobfuscated/iI/g0;

.field public final B1:Lmyobfuscated/iI/g0;

.field public final C1:Lcom/picsart/home/m;

.field public f1:J

.field public final g1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public h1:Ljava/lang/String;

.field public i1:I

.field public final j1:Ljava/lang/Object;

.field public final k1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Lmyobfuscated/Ck0/g;

.field public final u1:Ljava/lang/Object;

.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public final y1:Ljava/lang/Object;

.field public final z1:Lcom/picsart/home/m;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lcom/picsart/home/FeedContentFragment;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/home/HomeContentFragment;->g1:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/home/HomeContentFragment;->j1:Ljava/lang/Object;

    new-instance v6, Lcom/picsart/home/HomeContentFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v6, p0}, Lcom/picsart/home/HomeContentFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/home/HomeContentFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/home/HomeContentFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v10, v4

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->k1:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/home/HomeContentFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v12, p0}, Lcom/picsart/home/HomeContentFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/home/HomeContentFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/picsart/home/HomeContentFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->l1:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/home/HomeContentFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v12, p0}, Lcom/picsart/home/HomeContentFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/home/HomeContentFragment$special$$inlined$viewModel$default$2;

    invoke-direct/range {v9 .. v14}, Lcom/picsart/home/HomeContentFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->m1:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/home/HomeContentFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v12, p0}, Lcom/picsart/home/HomeContentFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/home/HomeContentFragment$special$$inlined$viewModel$default$4;

    invoke-direct/range {v9 .. v14}, Lcom/picsart/home/HomeContentFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->n1:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/home/HomeContentFragment$special$$inlined$viewModel$default$5;

    invoke-direct {v12, p0}, Lcom/picsart/home/HomeContentFragment$special$$inlined$viewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/home/HomeContentFragment$special$$inlined$viewModel$default$6;

    invoke-direct/range {v9 .. v14}, Lcom/picsart/home/HomeContentFragment$special$$inlined$viewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->o1:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$2;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->p1:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$3;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->q1:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$4;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->r1:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$5;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->s1:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/iI/b0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/iI/b0;-><init>(Lcom/picsart/home/HomeContentFragment;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->t1:Lmyobfuscated/Ck0/g;

    new-instance v3, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$6;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->u1:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$7;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->v1:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$8;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/home/HomeContentFragment;->w1:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$9;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/home/HomeContentFragment$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v10, Lcom/picsart/home/HomeContentFragment;->x1:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/iI/b0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/iI/b0;-><init>(Lcom/picsart/home/HomeContentFragment;I)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v10, Lcom/picsart/home/HomeContentFragment;->y1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/home/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/home/m;-><init>(Lcom/picsart/home/HomeContentFragment;I)V

    iput-object v0, v10, Lcom/picsart/home/HomeContentFragment;->z1:Lcom/picsart/home/m;

    new-instance v0, Lmyobfuscated/iI/g0;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/iI/g0;-><init>(Lcom/picsart/home/HomeContentFragment;I)V

    iput-object v0, v10, Lcom/picsart/home/HomeContentFragment;->A1:Lmyobfuscated/iI/g0;

    new-instance v0, Lmyobfuscated/iI/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/iI/g0;-><init>(Lcom/picsart/home/HomeContentFragment;I)V

    iput-object v0, v10, Lcom/picsart/home/HomeContentFragment;->B1:Lmyobfuscated/iI/g0;

    new-instance v0, Lcom/picsart/home/m;

    invoke-direct {v0, p0, v1}, Lcom/picsart/home/m;-><init>(Lcom/picsart/home/HomeContentFragment;I)V

    iput-object v0, v10, Lcom/picsart/home/HomeContentFragment;->C1:Lcom/picsart/home/m;

    return-void
.end method

.method public static final q2(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/AI/b;)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "bannerType"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;

    invoke-direct {v1, v0, p1, v2}, Lcom/picsart/home/FeedViewModel$disableShowLearnabilityBanner$1;-><init>(Lcom/picsart/home/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1}, Lmyobfuscated/Ik/q;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/home/FeedContentFragment;->A0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "card_close"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "banner_card"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x5

    new-array p0, p0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, p0, v1

    const/4 v1, 0x1

    aput-object v3, p0, v1

    const/4 v1, 0x2

    aput-object v4, p0, v1

    const/4 v1, 0x3

    aput-object v5, p0, v1

    const/4 v1, 0x4

    aput-object v6, p0, v1

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v1, "card_action"

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    :cond_0
    return-void
.end method

.method public static final r2(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/AI/b;)V
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object p0

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "learnability"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BANNER_INFO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "category"

    iget-object p1, p1, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object v7, v0, p1

    const/4 p1, 0x3

    aput-object v6, v0, p1

    const/4 p1, 0x4

    aput-object v8, v0, p1

    const/4 p1, 0x5

    aput-object v5, v0, p1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "banner_click"

    invoke-direct {v2, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v2}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    :cond_1
    return-void
.end method


# virtual methods
.method public final Q1()[Lmyobfuscated/zk/d;
    .locals 19

    move-object/from16 v1, p0

    new-instance v0, Lmyobfuscated/jI/y;

    invoke-static {v1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v2, v2, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v8, Lmyobfuscated/MI/g;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/MI/g;

    iget-object v10, v1, Lcom/picsart/home/HomeContentFragment;->p1:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ca0/b;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v11, "getValue(...)"

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v12, "getViewLifecycleOwner(...)"

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/home/HomeContentFragment$additionalAdapters$1;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/picsart/home/HomeContentFragment$additionalAdapters$1;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lmyobfuscated/a2/a0;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/jI/y;-><init>(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/MI/g;Lmyobfuscated/ca0/b;Ljava/lang/String;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;I)V

    move-object v13, v0

    new-instance v0, Lmyobfuscated/jI/y;

    invoke-static/range {p0 .. p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/MI/g;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/ca0/b;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/home/HomeContentFragment$additionalAdapters$2;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/picsart/home/HomeContentFragment$additionalAdapters$2;-><init>(Ljava/lang/Object;)V

    move-object v5, v1

    check-cast v5, Lmyobfuscated/a2/a0;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/jI/y;-><init>(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/MI/g;Lmyobfuscated/ca0/b;Ljava/lang/String;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;I)V

    move-object v6, v0

    new-instance v7, Lmyobfuscated/cJ/k;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/home/FeedContentFragment;->m0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    iget-object v3, v1, Lcom/picsart/home/HomeContentFragment;->z1:Lcom/picsart/home/m;

    invoke-direct {v7, v3, v0, v2}, Lmyobfuscated/cJ/k;-><init>(Lmyobfuscated/cI/a;Lcom/picsart/home/i;Lmyobfuscated/Au/b;)V

    new-instance v8, Lmyobfuscated/jI/I;

    invoke-direct {v8, v1}, Lmyobfuscated/jI/I;-><init>(Lcom/picsart/home/HomeContentFragment;)V

    new-instance v9, Lmyobfuscated/jI/n;

    iget-object v0, v1, Lcom/picsart/home/HomeContentFragment;->A1:Lmyobfuscated/iI/g0;

    invoke-direct {v9, v0}, Lmyobfuscated/jI/n;-><init>(Lmyobfuscated/cI/a;)V

    new-instance v11, Lmyobfuscated/jI/d;

    iget-object v0, v1, Lcom/picsart/home/HomeContentFragment;->B1:Lmyobfuscated/iI/g0;

    invoke-direct {v11, v0}, Lmyobfuscated/jI/d;-><init>(Lmyobfuscated/cI/a;)V

    new-instance v14, Lmyobfuscated/cJ/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/home/FeedContentFragment;->I0:Lcom/picsart/home/MediaPlayerConfig;

    new-instance v3, Lmyobfuscated/iI/c0;

    const/4 v15, 0x1

    invoke-direct {v3, v1, v15}, Lmyobfuscated/iI/c0;-><init>(Lcom/picsart/home/HomeContentFragment;I)V

    check-cast v0, Lmyobfuscated/a2/a0;

    iget-object v4, v1, Lcom/picsart/home/HomeContentFragment;->C1:Lcom/picsart/home/m;

    invoke-direct {v14, v0, v4, v2, v3}, Lmyobfuscated/cJ/b;-><init>(Lmyobfuscated/a2/a0;Lmyobfuscated/cI/a;Lcom/picsart/home/MediaPlayerConfig;Lmyobfuscated/iI/c0;)V

    new-instance v0, Lmyobfuscated/cJ/e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-direct {v0, v2, v4}, Lmyobfuscated/cJ/e;-><init>(Lmyobfuscated/a2/a0;Lmyobfuscated/cI/a;)V

    new-instance v2, Lmyobfuscated/AI/d;

    new-instance v3, Lcom/picsart/home/HomeContentFragment$additionalAdapters$4;

    invoke-direct {v3, v1}, Lcom/picsart/home/HomeContentFragment$additionalAdapters$4;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/home/HomeContentFragment$additionalAdapters$5;

    invoke-direct {v4, v1}, Lcom/picsart/home/HomeContentFragment$additionalAdapters$5;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/AI/d;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V

    new-instance v3, Lmyobfuscated/AI/d;

    new-instance v4, Lcom/picsart/home/HomeContentFragment$additionalAdapters$6;

    invoke-direct {v4, v1}, Lcom/picsart/home/HomeContentFragment$additionalAdapters$6;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/picsart/home/HomeContentFragment$additionalAdapters$7;

    invoke-direct {v5, v1}, Lcom/picsart/home/HomeContentFragment$additionalAdapters$7;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v5, v15}, Lmyobfuscated/AI/d;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V

    move-object v4, v0

    new-instance v0, Lmyobfuscated/jI/s;

    new-instance v5, Lcom/picsart/home/HomeContentFragment$additionalAdapters$8;

    invoke-direct {v5, v1}, Lcom/picsart/home/HomeContentFragment$additionalAdapters$8;-><init>(Ljava/lang/Object;)V

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/ca0/b;

    move/from16 v17, v15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v15

    invoke-static {v15, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v5

    new-instance v5, Lmyobfuscated/iI/b0;

    move-object/from16 v18, v6

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lmyobfuscated/iI/b0;-><init>(Lcom/picsart/home/HomeContentFragment;I)V

    check-cast v15, Lmyobfuscated/a2/a0;

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v12

    move-object v12, v2

    move-object v2, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v15

    move-object v15, v3

    move-object/from16 v3, v16

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/jI/s;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/ca0/b;Lmyobfuscated/a2/a0;Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/iI/b0;)V

    const/16 v1, 0xb

    new-array v1, v1, [Lmyobfuscated/zk/d;

    aput-object v13, v1, v16

    aput-object v18, v1, v17

    const/4 v2, 0x2

    aput-object v7, v1, v2

    const/4 v2, 0x3

    aput-object v8, v1, v2

    aput-object v9, v1, v6

    const/4 v2, 0x5

    aput-object v11, v1, v2

    const/4 v2, 0x6

    aput-object v14, v1, v2

    const/4 v2, 0x7

    aput-object v10, v1, v2

    const/16 v2, 0x8

    aput-object v12, v1, v2

    const/16 v2, 0x9

    aput-object v15, v1, v2

    const/16 v2, 0xa

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {v0}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    iget-object v0, p0, Lcom/picsart/home/HomeContentFragment;->j1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jb0/a;

    check-cast v1, Lcom/picsart/upload/work/b;

    invoke-virtual {v1}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jb0/a;

    check-cast v0, Lcom/picsart/upload/work/b;

    iget-object v0, v0, Lcom/picsart/upload/work/b;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    iget-object v0, p0, Lcom/picsart/home/HomeContentFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oJ/c;

    iget-object v0, v0, Lmyobfuscated/oJ/c;->f:Landroidx/lifecycle/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const v1, 0x7f0a0efb

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->k()V

    :cond_0
    invoke-super {p0}, Lcom/picsart/home/FeedContentFragment;->g1()V

    return-void
.end method

.method public final m1()V
    .locals 15

    invoke-super {p0}, Lcom/picsart/home/FeedContentFragment;->m1()V

    iget-boolean v0, p0, Lcom/picsart/home/FeedContentFragment;->x0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->recordAllPolledViews(Z)V

    :cond_1
    iget-wide v2, p0, Lcom/picsart/home/HomeContentFragment;->f1:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/home/HomeContentFragment;->s2()Lcom/picsart/home/upload/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/home/upload/a;->d:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SESSION_LENGTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/picsart/home/HomeContentFragment;->f1:J

    sub-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->MAX_CARD_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    iget-object v6, v6, Lmyobfuscated/cR/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v8

    :goto_0
    instance-of v9, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v9, :cond_4

    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    goto :goto_1

    :cond_4
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0([I)[I

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Dk0/t;->X0([I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_5
    move v6, v1

    :goto_2
    invoke-static {v6}, Lmyobfuscated/fD/b;->I(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->MAX_SCROLL_DISTANCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget v6, p0, Lcom/picsart/home/HomeContentFragment;->i1:I

    const/4 v10, 0x1

    iget-object v11, p0, Lcom/picsart/home/FeedContentFragment;->B0:Lmyobfuscated/iI/q0;

    const/4 v12, 0x0

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    iget v13, v11, Lmyobfuscated/iI/q0;->b:I

    const/4 v14, -0x1

    if-ne v13, v14, :cond_7

    iget v13, v11, Lmyobfuscated/iI/q0;->a:I

    if-gez v13, :cond_7

    move v13, v1

    :cond_7
    div-int/2addr v13, v6

    int-to-float v6, v13

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    cmpl-float v6, v6, v12

    if-lez v6, :cond_8

    goto :goto_3

    :cond_8
    move-object v14, v8

    :goto_3
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :cond_9
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v6, v12, v1

    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v12, "%.2f"

    invoke-static {v13, v12, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x2c

    const/16 v13, 0x2e

    invoke-static {v6, v12, v13}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    :goto_4
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SCROLL_DETECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, v11, Lmyobfuscated/iI/q0;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOWING_COUNT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/home/HomeContentFragment;->s2()Lcom/picsart/home/upload/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/home/upload/a;->d:Lmyobfuscated/zb0/c;

    check-cast v6, Lcom/picsart/user/userstate/a;

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_a

    move-object v8, v6

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_b
    move v6, v1

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->IS_LOGGED_IN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v7, v0, v1

    aput-object v9, v0, v10

    const/4 v3, 0x2

    aput-object v12, v0, v3

    const/4 v3, 0x3

    aput-object v11, v0, v3

    const/4 v3, 0x4

    aput-object v8, v0, v3

    const/4 v3, 0x5

    aput-object v6, v0, v3

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v6, "my_network_close"

    invoke-direct {v3, v6, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iput-wide v4, p0, Lcom/picsart/home/HomeContentFragment;->f1:J

    :goto_6
    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->recordAllPolledViews(Z)V

    :cond_c
    return-void
.end method

.method public final p1()V
    .locals 5

    invoke-super {p0}, Lcom/picsart/home/FeedContentFragment;->p1()V

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->startTracking(Z)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/home/HomeContentFragment;->h1:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v2, "landing_page"

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v4, "HomeFragment.screen_method"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    iput-object v0, p0, Lcom/picsart/home/HomeContentFragment;->h1:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/picsart/home/FeedContentFragment;->x0:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v4, v4, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->startTracking(Z)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/picsart/home/HomeContentFragment;->f1:J

    new-instance v0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;

    invoke-direct {v0, p0, v2, v3}, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;-><init>(Lcom/picsart/home/HomeContentFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    return-void
.end method

.method public final s2()Lcom/picsart/home/upload/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/HomeContentFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/upload/a;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v5, p0

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/home/FeedContentFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v5, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/cR/d;->i:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0, v7}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    new-instance v1, Lmyobfuscated/iI/b0;

    invoke-direct {v1, v5, v6}, Lmyobfuscated/iI/b0;-><init>(Lcom/picsart/home/HomeContentFragment;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPreviewButtonCallback(Lmyobfuscated/Qk0/a;)V

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rf0/s;->o(Landroidx/fragment/app/FragmentActivity;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rf0/s;->E(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "dimen"

    const-string v3, "android"

    const-string v4, "navigation_bar_height"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v7

    :goto_1
    sub-int/2addr v0, v1

    iput v0, v5, Lcom/picsart/home/HomeContentFragment;->i1:I

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    const-string v1, "key_success_message"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/cR/d;->g:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v1, v8}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {v1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Lcom/picsart/home/FeedContentFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {v0}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/home/l;

    invoke-direct {v2, v5, v7}, Lcom/picsart/home/l;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/16 v9, 0x16

    invoke-direct {v3, v9, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-boolean v0, v5, Lcom/picsart/home/FeedContentFragment;->x0:Z

    const/4 v10, 0x7

    const/4 v11, 0x0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v5, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/picsart/home/HomeContentFragment;->j1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jb0/a;

    check-cast v2, Lcom/picsart/upload/work/b;

    iget-object v2, v2, Lcom/picsart/upload/work/b;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/L;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/h7/e;

    invoke-direct {v4, v6, v5, v0}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/c10/k;

    invoke-direct {v0, v9, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jb0/a;

    check-cast v0, Lcom/picsart/upload/work/b;

    invoke-virtual {v0}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/home/l;

    invoke-direct {v2, v5, v8}, Lcom/picsart/home/l;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v9, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_5
    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/home/i;->A:Lmyobfuscated/gl0/s;

    new-instance v1, Lcom/picsart/home/HomeContentFragment$observeUploadState$2;

    invoke-direct {v1, v5, v11}, Lcom/picsart/home/HomeContentFragment$observeUploadState$2;-><init>(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    invoke-direct {v2, v10, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :goto_2
    invoke-virtual {v5}, Lcom/picsart/home/HomeContentFragment;->s2()Lcom/picsart/home/upload/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/home/upload/a;->f:Lmyobfuscated/gl0/s;

    new-instance v1, Lcom/picsart/home/HomeContentFragment$observeToUploadedPosts$1;

    invoke-direct {v1, v5, v11}, Lcom/picsart/home/HomeContentFragment$observeToUploadedPosts$1;-><init>(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    invoke-direct {v2, v10, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v12, "getViewLifecycleOwner(...)"

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v13, v5, Lcom/picsart/home/HomeContentFragment;->k1:Ljava/lang/Object;

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/r;

    iget-object v0, v0, Lcom/picsart/social/viewmodel/c;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/gl0/v;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v14

    new-instance v0, Lcom/picsart/home/HomeContentFragment$observeToParentEvents$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/home/HomeContentFragment$observeToParentEvents$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/home/HomeContentFragment;)V

    move-object v15, v2

    const/4 v1, 0x3

    invoke-static {v14, v11, v11, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, v5, Lcom/picsart/home/HomeContentFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oJ/c;

    iget-object v0, v0, Lmyobfuscated/oJ/c;->f:Landroidx/lifecycle/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/AC/g;

    const/16 v4, 0xd

    invoke-direct {v3, v5, v4}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/Zs/c;

    const/16 v14, 0x12

    invoke-direct {v4, v14, v3}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/r;

    iget-object v0, v0, Lcom/picsart/social/viewmodel/c;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/gl0/v;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    move v0, v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v13

    move v4, v0

    new-instance v0, Lcom/picsart/home/HomeContentFragment$observeToChildEvents$$inlined$collectWithLifecycle$1;

    move v14, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/home/HomeContentFragment$observeToChildEvents$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/home/HomeContentFragment;)V

    invoke-static {v13, v11, v11, v0, v14}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/home/i;->x:Lmyobfuscated/gl0/s;

    new-instance v1, Lcom/picsart/home/HomeContentFragment$observeDeletedItemData$1;

    invoke-direct {v1, v5, v11}, Lcom/picsart/home/HomeContentFragment$observeDeletedItemData$1;-><init>(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    invoke-direct {v2, v10, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-boolean v0, v5, Lcom/picsart/home/FeedContentFragment;->x0:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v5, Lcom/picsart/home/HomeContentFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/cancellation/e;

    iget-object v3, v0, Lcom/picsart/subscription/cancellation/e;->f:Lmyobfuscated/gl0/s;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v0, Lcom/picsart/home/HomeContentFragment$callAndObserveWinBackBackFlow$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/home/HomeContentFragment$callAndObserveWinBackBackFlow$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/home/HomeContentFragment;)V

    invoke-static {v10, v11, v11, v0, v14}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_3
    iget-boolean v0, v5, Lcom/picsart/home/FeedContentFragment;->x0:Z

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, v5, Lcom/picsart/home/HomeContentFragment;->v1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/A70/c;

    new-instance v1, Lmyobfuscated/A70/b;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/iI/b0;

    invoke-direct {v3, v5, v14}, Lmyobfuscated/iI/b0;-><init>(Lcom/picsart/home/HomeContentFragment;I)V

    new-array v4, v6, [Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    sget-object v6, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->APP_OPEN:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    aput-object v6, v4, v7

    sget-object v6, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->LOGIN:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    aput-object v6, v4, v8

    invoke-static {v4}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->HOME:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v8, "getValue(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4, v6}, Lmyobfuscated/A70/b;-><init>(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/a;Ljava/util/Set;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/subscription/creditsrunninglow/ui/c;

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/creditsrunninglow/ui/c;->a(Lmyobfuscated/A70/b;)V

    :goto_4
    iget-boolean v0, v5, Lcom/picsart/home/FeedContentFragment;->x0:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/picsart/home/HomeContentFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/i;

    iget-object v0, v0, Lcom/picsart/profile/i;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/iI/c0;

    invoke-direct {v2, v5, v7}, Lmyobfuscated/iI/c0;-><init>(Lcom/picsart/home/HomeContentFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v9, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->U1()Lmyobfuscated/nS/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_QUESTIONNAIRE_FLOW_FINISHED:Lcom/picsart/localnotification/NotifierActions;

    check-cast v0, Lmyobfuscated/nS/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lcom/picsart/home/HomeContentFragment$observeQuestionnaireState$$inlined$collectWithLifecycle$default$1;

    invoke-direct {v3, v1, v15, v0, v11}, Lcom/picsart/home/HomeContentFragment$observeQuestionnaireState$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v11, v11, v3, v14}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_8
    return-void
.end method
