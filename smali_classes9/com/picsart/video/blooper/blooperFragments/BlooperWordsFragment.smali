.class public final Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;
.super Lmyobfuscated/Kf0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/Kf0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;",
        "Lmyobfuscated/Kf0/a;",
        "Lcom/picsart/video/blooper/navCoordinators/BlooperWordsNavCoordinator;",
        "<init>",
        "()V",
        "_editor_blooper_compileReleaseKotlin"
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
.field public static final synthetic m0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i0:I

.field public j0:I

.field public final k0:Lmyobfuscated/Ck0/g;

.field public final l0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/video/blooper/databinding/FragmentBlooperWordsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->m0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const v0, 0x7f0d01cb

    invoke-direct {p0, v0}, Lmyobfuscated/Kf0/a;-><init>(I)V

    new-instance v4, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->f0:Ljava/lang/Object;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v10

    new-instance v11, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v11, p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$special$$inlined$stateViewModel$default$2;

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->g0:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    iput v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->i0:I

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    iput v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->j0:I

    new-instance v0, Lmyobfuscated/Jv/a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->k0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$binding$2;->INSTANCE:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->l0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final D(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final O1()Lmyobfuscated/Nf0/e;
    .locals 2

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->m0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->l0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nf0/e;

    return-object v0
.end method

.method public final P1()Lcom/picsart/video/blooper/viewmodels/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/c;

    return-object v0
.end method

.method public final Q1()Lmyobfuscated/Uf0/v;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Uf0/v;

    return-object v0
.end method

.method public final R1(Lcom/google/android/material/chip/Chip;Lcom/picsart/video/blooper/models/BEWord;JJ)V
    .locals 6

    iget-wide v0, p2, Lcom/picsart/video/blooper/models/BEWord;->f:J

    invoke-virtual {p2}, Lcom/picsart/video/blooper/models/BEWord;->g()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/picsart/video/blooper/models/BEWord;->i()J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    sub-long/2addr v2, p3

    cmp-long p2, v2, p5

    if-gtz p2, :cond_0

    iget-object p2, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->k0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    iget p2, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->j0:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final p1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Uf0/v;->e:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "sentence"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    iget-boolean v1, v1, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/Uf0/v;->g:Lkotlinx/coroutines/flow/L;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/picsart/video/blooper/a;->h:Lkotlinx/coroutines/flow/L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v3, v4}, Lcom/picsart/video/blooper/a;->e(J)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/Kf0/a;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Uf0/v;->c:Lmyobfuscated/e2/Y;

    iget-boolean p1, p1, Lmyobfuscated/Uf0/v;->f:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "has_change"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object v1

    invoke-interface {v1, v0, v0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->registerBackPressedDispatcher(Landroidx/fragment/app/Fragment;Lmyobfuscated/If0/e;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "editing_sentence_index"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/navCoordinators/BlooperWordsNavCoordinator;

    invoke-interface {v1, v0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->back(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    const/4 v8, 0x1

    iput-boolean v8, v2, Lcom/picsart/video/blooper/a;->j:Z

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lmyobfuscated/Uf0/v;->e:I

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v2

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    const-string v4, "current_sentence_index"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    iput v3, v2, Lmyobfuscated/Uf0/v;->h:I

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v2

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-string v4, "playing_state"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v8

    :goto_2
    iput-boolean v3, v2, Lmyobfuscated/Uf0/v;->i:Z

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sentence"

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/picsart/video/blooper/models/BEWord;

    const-wide/16 v18, 0x0

    const/16 v20, 0x3f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Lcom/picsart/video/blooper/models/BEWord;->b(Lcom/picsart/video/blooper/models/BEWord;FFZJI)Lcom/picsart/video/blooper/models/BEWord;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v18, 0x0

    const/16 v19, 0x3ef

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v10 .. v19}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v1

    iput-object v1, v2, Lmyobfuscated/Uf0/v;->d:Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v2, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/e;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/e;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v8}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/e;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Uf0/v;->e:I

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Nf0/e;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    add-int/2addr v1, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sentence\n0"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/e;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/navCoordinators/BlooperWordsNavCoordinator;

    invoke-interface {v1, v0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->back(Landroidx/fragment/app/Fragment;)V

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/e;->d:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Uf0/v;->e:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v10}, Lcom/picsart/video/blooper/models/BESentenceSegment;->B()J

    move-result-wide v1

    iget-wide v3, v10, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    sub-long v3, v1, v3

    invoke-virtual {v10}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v1, v9

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_c

    check-cast v2, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/Nf0/e;->d:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object v14

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v15

    iget-object v15, v15, Lmyobfuscated/Nf0/e;->d:Lcom/google/android/material/chip/ChipGroup;

    const/16 p1, 0x3

    const v5, 0x7f0d02dc

    invoke-virtual {v14, v5, v15, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v14, v5, Lcom/google/android/material/chip/Chip;

    if-eqz v14, :cond_6

    check-cast v5, Lcom/google/android/material/chip/Chip;

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_b

    invoke-virtual {v10}, Lcom/picsart/video/blooper/models/BESentenceSegment;->j()Ljava/lang/String;

    move-result-object v14

    const-string v15, "duplication"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    const-string v15, "duplication_source"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_7

    :cond_7
    sget-object v14, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v14}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v14

    sget-object v15, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v15, v15, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v15, v15, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v15}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v15

    iput v15, v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->i0:I

    sget-object v15, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v15}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v15

    iput v15, v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->j0:I

    const/16 p2, 0x2

    goto :goto_8

    :cond_8
    :goto_7
    sget-object v14, Lmyobfuscated/Ci0/g;->j:Lmyobfuscated/Ei0/c;

    iget-object v14, v14, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v14, v14, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v14}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v14

    sget-object v15, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v15}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v15

    iput v15, v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->i0:I

    sget-object v15, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v15, v15, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v15, v15, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15}, Lmyobfuscated/Ei0/g;->c()I

    move-result v15

    const/16 p2, 0x2

    const/16 v6, 0x66

    invoke-static {v15, v6}, Lmyobfuscated/v1/d;->l(II)I

    move-result v6

    iput v6, v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->j0:I

    :goto_8
    new-instance v6, Landroid/content/res/ColorStateList;

    const/4 v15, 0x4

    new-array v15, v15, [[I

    const v16, 0x10100a7

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v16

    aput-object v16, v15, v9

    const v16, 0x10100a0

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v16

    aput-object v16, v15, v8

    const v16, -0x10100a0

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v16

    aput-object v16, v15, p2

    const v16, -0x10100a7

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v16

    aput-object v16, v15, p1

    const/16 v16, 0x0

    filled-new-array {v9, v9, v14, v14}, [I

    move-result-object v7

    invoke-direct {v6, v15, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v5, v6}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColor(Landroid/content/res/ColorStateList;)V

    iget-boolean v6, v2, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    if-nez v6, :cond_9

    iget-boolean v6, v10, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    if-eqz v6, :cond_a

    :cond_9
    invoke-virtual {v5, v8}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v6

    or-int/lit8 v6, v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setPaintFlags(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    sget-object v6, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/material/chip/Chip;->setChipStrokeWidth(F)V

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/material/chip/Chip;->setChipStrokeColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/material/chip/Chip;->setRippleColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BEWord;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lmyobfuscated/Dh/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lmyobfuscated/Dh/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lmyobfuscated/Dh/l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lmyobfuscated/Dh/l;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lmyobfuscated/Dh/e;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lmyobfuscated/Dh/e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lmyobfuscated/Dh/e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Dh/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v19, Lcom/tokens/radius/CornerRadius;->R22:Lcom/tokens/radius/CornerRadius;

    move-object/from16 v20, v2

    invoke-virtual/range {v19 .. v19}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    move-wide/from16 v21, v3

    new-instance v3, Lmyobfuscated/Dh/a;

    invoke-direct {v3, v2}, Lmyobfuscated/Dh/a;-><init>(F)V

    new-instance v4, Lmyobfuscated/Dh/a;

    invoke-direct {v4, v2}, Lmyobfuscated/Dh/a;-><init>(F)V

    move-object/from16 v19, v10

    new-instance v10, Lmyobfuscated/Dh/a;

    invoke-direct {v10, v2}, Lmyobfuscated/Dh/a;-><init>(F)V

    move-object/from16 v23, v11

    new-instance v11, Lmyobfuscated/Dh/a;

    invoke-direct {v11, v2}, Lmyobfuscated/Dh/a;-><init>(F)V

    new-instance v2, Lmyobfuscated/Dh/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lmyobfuscated/Dh/n;->a:Lmyobfuscated/Cl0/b;

    iput-object v6, v2, Lmyobfuscated/Dh/n;->b:Lmyobfuscated/Cl0/b;

    iput-object v7, v2, Lmyobfuscated/Dh/n;->c:Lmyobfuscated/Cl0/b;

    iput-object v14, v2, Lmyobfuscated/Dh/n;->d:Lmyobfuscated/Cl0/b;

    iput-object v3, v2, Lmyobfuscated/Dh/n;->e:Lmyobfuscated/Dh/c;

    iput-object v4, v2, Lmyobfuscated/Dh/n;->f:Lmyobfuscated/Dh/c;

    iput-object v10, v2, Lmyobfuscated/Dh/n;->g:Lmyobfuscated/Dh/c;

    iput-object v11, v2, Lmyobfuscated/Dh/n;->h:Lmyobfuscated/Dh/c;

    iput-object v15, v2, Lmyobfuscated/Dh/n;->i:Lmyobfuscated/Dh/e;

    iput-object v8, v2, Lmyobfuscated/Dh/n;->j:Lmyobfuscated/Dh/e;

    iput-object v9, v2, Lmyobfuscated/Dh/n;->k:Lmyobfuscated/Dh/e;

    iput-object v0, v2, Lmyobfuscated/Dh/n;->l:Lmyobfuscated/Dh/e;

    invoke-virtual {v5, v2}, Lcom/google/android/material/chip/Chip;->setShapeAppearanceModel(Lmyobfuscated/Dh/n;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipStartPadding(F)V

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/google/android/material/chip/Chip;->setChipEndPadding(F)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S44:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/google/android/material/chip/Chip;->setChipMinHeight(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f090014

    invoke-static {v1, v0}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->A:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-wide v2, v0

    move-object v1, v5

    move-wide v5, v2

    move-object/from16 v0, p0

    move-object/from16 v2, v20

    move-wide/from16 v3, v21

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->R1(Lcom/google/android/material/chip/Chip;Lcom/picsart/video/blooper/models/BEWord;JJ)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Nf0/e;->b:Landroid/widget/ImageView;

    new-instance v2, Lmyobfuscated/Kf0/m;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Lmyobfuscated/Kf0/m;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v5, v1

    goto :goto_9

    :cond_b
    move-object/from16 v19, v10

    move-object/from16 v23, v11

    const/16 v16, 0x0

    move-object/from16 v5, v16

    :goto_9
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v12

    move-object/from16 v10, v19

    move-object/from16 v11, v23

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_c
    const/16 v16, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_d
    const/16 p1, 0x3

    const/16 p2, 0x2

    const/16 v16, 0x0

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->v:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$initControlButtons$1;

    move-object/from16 v3, v16

    invoke-direct {v2, v0, v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$initControlButtons$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/e;->e:Landroid/widget/ImageView;

    new-instance v3, Lmyobfuscated/Kf0/m;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Lmyobfuscated/Kf0/m;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/e;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v3, Lmyobfuscated/Kf0/m;

    move/from16 v6, p2

    invoke-direct {v3, v0, v6}, Lmyobfuscated/Kf0/m;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/Nf0/e;->b:Landroid/widget/ImageView;

    new-instance v6, Lcom/picsart/video/blooper/blooperFragments/d;

    invoke-direct {v6, v0, v1, v5}, Lcom/picsart/video/blooper/blooperFragments/d;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;Lmyobfuscated/Nf0/e;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v3, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$collectPlayerCurrentTimeMs$1;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$collectPlayerCurrentTimeMs$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;Lmyobfuscated/Gk0/b;)V

    move/from16 v6, p1

    invoke-static {v1, v5, v5, v3, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/e;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    new-instance v6, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$collectPlayButtonState$1$1;

    invoke-direct {v6, v1, v0, v5}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$collectPlayButtonState$1$1;-><init>(Landroid/widget/ImageView;Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    invoke-direct {v7, v4, v3, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Uf0/v;->g:Lkotlinx/coroutines/flow/L;

    new-instance v6, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$collectPlayButtonState$1$2;

    invoke-direct {v6, v1, v5}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$collectPlayButtonState$1$2;-><init>(Landroid/widget/ImageView;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    invoke-direct {v1, v4, v3, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Nf0/e;->f:Landroid/widget/ImageView;

    new-instance v3, Lcom/picsart/video/blooper/blooperFragments/d;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5}, Lcom/picsart/video/blooper/blooperFragments/d;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;Lmyobfuscated/Nf0/e;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
