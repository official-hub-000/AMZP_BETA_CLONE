.class public final Lcom/picsart/studio/editor/tool/mask/c;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/mask/c;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/BY/h",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public A0:Z

.field public final B0:Lmyobfuscated/dl0/s;

.field public C0:Ljava/lang/String;

.field public final D0:Lmyobfuscated/Ck0/g;

.field public final E0:Lmyobfuscated/Ck0/g;

.field public final F0:Lmyobfuscated/Ck0/g;

.field public d0:Lmyobfuscated/BY/d;

.field public e0:Z

.field public f0:Lmyobfuscated/BY/b;

.field public g0:Lmyobfuscated/BY/l;

.field public final h0:Lcom/picsart/editor/common/band/a;

.field public i0:I

.field public j0:Landroid/graphics/Bitmap;

.field public k0:Lmyobfuscated/dl0/s;

.field public l0:Lmyobfuscated/dl0/u0;

.field public m0:I

.field public n0:I

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:Ljava/lang/String;

.field public t0:Lmyobfuscated/BY/h;

.field public u0:Ljava/lang/String;

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/picsart/editor/common/band/a;

    new-instance v1, Lmyobfuscated/BY/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/BY/m;-><init>(Lcom/picsart/studio/editor/tool/mask/c;I)V

    invoke-direct {v0, v1}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->h0:Lcom/picsart/editor/common/band/a;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->i0:I

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->B0:Lmyobfuscated/dl0/s;

    new-instance v0, Lmyobfuscated/BY/m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/m;-><init>(Lcom/picsart/studio/editor/tool/mask/c;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->D0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/BY/m;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/m;-><init>(Lcom/picsart/studio/editor/tool/mask/c;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->E0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/BY/m;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/m;-><init>(Lcom/picsart/studio/editor/tool/mask/c;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->F0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final N1(Lcom/picsart/studio/editor/tool/mask/c;Lcom/picsart/studio/editor/history/action/MaskAction;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/MaskAction;->o1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tool/mask/c;->W1(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/BY/l;->f0()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    new-instance v2, Lmyobfuscated/dl0/s;

    invoke-direct {v2}, Lmyobfuscated/dl0/s;-><init>()V

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz v3, :cond_2

    iput-object v2, v3, Lmyobfuscated/BY/l;->n:Lmyobfuscated/dl0/s;

    :cond_2
    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    sget-object v4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v4, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v5, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;

    invoke-direct {v5, v2, p1, p0, v1}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;-><init>(Lmyobfuscated/dl0/r;Lcom/picsart/studio/editor/history/action/MaskAction;Lcom/picsart/studio/editor/tool/mask/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v3, v4, v1, v5, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lmyobfuscated/BY/l;->e:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, -0x1

    :goto_1
    invoke-virtual {p0, p1}, Lmyobfuscated/BY/l;->e0(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static final O1(Lcom/picsart/studio/editor/tool/mask/c;Ljava/util/List;)Lmyobfuscated/Gu/c;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Gu/c;

    invoke-direct {v1}, Lmyobfuscated/Gu/c;-><init>()V

    const-string v2, "recent"

    iput-object v2, v1, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    sget-object v2, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    iput-object v2, v1, Lmyobfuscated/Gu/c;->c:Lcom/picsart/common/ItemType;

    const v2, 0x7f140693

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "#F6F6F6"

    iput-object v0, v1, Lmyobfuscated/Gu/c;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "#ffffff"

    iput-object v0, v1, Lmyobfuscated/Gu/c;->f:Ljava/lang/String;

    :goto_1
    iget-object p0, p0, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lmyobfuscated/BY/b;->d:Ljava/util/ArrayList;

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gu/c;

    invoke-virtual {v4}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/create/selection/ItemProvider;

    iget-object v6, v5, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    invoke-virtual {v1, v0}, Lmyobfuscated/Gu/c;->h(Ljava/util/List;)V

    return-object v1
.end method

.method public static final P1(Lcom/picsart/studio/editor/tool/mask/c;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/BY/b;->h0()Lmyobfuscated/Gu/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/BY/l;->h0(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Lmyobfuscated/BY/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/BY/n;-><init>(Lcom/picsart/studio/editor/tool/mask/c;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final Q1(Lcom/picsart/studio/editor/tool/mask/c;ZI)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->l0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "setLoadingVisibility"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$setLoadingVisibility$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$setLoadingVisibility$1;-><init>(ILcom/picsart/studio/editor/tool/mask/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/c;->l0:Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/mask/c;->t0:Lmyobfuscated/BY/h;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmyobfuscated/BY/h;->a:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final R1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/BY/l;->f0()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    const-string v1, "None"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "name"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/Eg0/g;->P()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0x9

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lmyobfuscated/Eg0/g;->O()Ljava/io/File;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Lmyobfuscated/Oi/h;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toJson(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/io/a;->p0(Ljava/io/File;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final S1()Z
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/c;->T1()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->A0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->D0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/bP/a;->a:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    const-string v3, "None"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/mask/c;->E0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/v60/a;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/v60/a;

    const-string v5, "getDefault(...)"

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v0, v6}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v1

    invoke-virtual {v3, v5}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmyobfuscated/v60/a;->b(Lmyobfuscated/Ck/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v2
.end method

.method public final T1()Lcom/picsart/create/selection/ItemProvider;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/BY/l;->f0()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final U1()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->d0:Lmyobfuscated/BY/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/BY/d;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final V1(Lmyobfuscated/Gu/c;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    if-eqz v1, :cond_1

    iput-object v0, v1, Lmyobfuscated/BY/b;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->J()V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/BY/b;->f0()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->m0:I

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object p1

    const-string v1, "getItemProviderList(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/BY/l;->h0(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final W1(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/BY/l;->i0(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/BY/l;->f0()Lcom/picsart/create/selection/ItemProvider;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    move p2, v0

    :cond_1
    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/mask/c;->A0:Z

    :cond_2
    return-void
.end method

.method public final X1()V
    .locals 36

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xc

    const-class v2, Lcom/wrapper/d;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wrapper/d;

    new-instance v4, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_ADD_MASK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getValue(...)"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/mask/c;->C0:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v7, v2

    const v34, 0x1fffffc0

    const/16 v35, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "masks"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v4 .. v35}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v2, Lmyobfuscated/l60/a1;

    const/4 v15, 0x0

    const v16, 0x1ffffc

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v4

    move-object v4, v2

    invoke-direct/range {v4 .. v16}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2, v4, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_1
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    const-string v0, "sessionId"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "argTouchPoint"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/mask/c;->u0:Ljava/lang/String;

    const-string v2, "canBeApplied"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/mask/c;->e0:Z

    const-string v2, "currentSelectedCategoryIndex"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/editor/tool/mask/c;->m0:I

    const-string v2, "appliedCategoryIndex"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/editor/tool/mask/c;->n0:I

    const-string v2, "isPerItem"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/mask/c;->y0:Z

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/mask/c;->C0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "masks"

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/mask/c;->u0:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iput-object v3, p0, Lcom/picsart/studio/editor/tool/mask/c;->r0:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iput-object v3, p0, Lcom/picsart/studio/editor/tool/mask/c;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->C0:Ljava/lang/String;

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->r0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->s0:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string v1, "source"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->r0:Ljava/lang/String;

    const-string v1, "origin"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->s0:Ljava/lang/String;

    const-string v1, "selectedCategoryName"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    const-string v1, "triedEffectCategoryName"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->p0:Ljava/lang/String;

    const-string v1, "selectedShopUseItemIndex"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->i0:I

    const-string v1, "isPremium"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/mask/c;->A0:Z

    goto :goto_7

    :cond_4
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_5

    const-string v2, "category-id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_6

    const-string v2, "mask-id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/c;->q0:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_6

    :cond_7
    move v2, v1

    :goto_6
    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/mask/c;->v0:Z

    if-eqz p1, :cond_8

    move v1, v3

    :cond_8
    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->w0:Z

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_9

    const-string v1, "shopPackageUID"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_9
    :goto_7
    const-class p1, Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "shopStartedFragment"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/BY/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v6, p1}, Lmyobfuscated/BY/b;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    new-instance p1, Lmyobfuscated/BY/m;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lmyobfuscated/BY/m;-><init>(Lcom/picsart/studio/editor/tool/mask/c;I)V

    iput-object p1, v6, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    new-instance p1, Lcom/adjust/sdk/sig/r;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v1}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v6, Lmyobfuscated/BY/b;->e:Lcom/adjust/sdk/sig/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_a

    return-void

    :cond_a
    new-instance v5, Lmyobfuscated/BY/l;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/c;->F0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ca0/b;

    invoke-direct {v5, v4, p1}, Lmyobfuscated/BY/l;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/ca0/b;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    new-instance p1, Lmyobfuscated/BY/m;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lmyobfuscated/BY/m;-><init>(Lcom/picsart/studio/editor/tool/mask/c;I)V

    iput-object p1, v5, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/c;->j0:Landroid/graphics/Bitmap;

    iput-object p1, v5, Lmyobfuscated/BY/l;->k:Landroid/graphics/Bitmap;

    iput-object v0, v5, Lmyobfuscated/BY/l;->l:Lmyobfuscated/Mb/k;

    invoke-virtual {v5}, Lmyobfuscated/Cf0/r;->J()V

    new-instance v2, Lcom/facebook/soloader/r;

    const/4 v7, 0x2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/facebook/soloader/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v5, Lmyobfuscated/BY/l;->i:Lcom/facebook/soloader/r;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "getContext(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lmyobfuscated/Nb/f;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method public final f1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lmyobfuscated/BY/l;->o:Lmyobfuscated/il0/c;

    invoke-static {v2, v1}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    new-instance v2, Lcom/facebook/imageformat/e;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/BY/l;->i:Lcom/facebook/soloader/r;

    iput-object v1, v0, Lmyobfuscated/BY/l;->n:Lmyobfuscated/dl0/s;

    iput-object v1, v0, Lmyobfuscated/BY/l;->k:Landroid/graphics/Bitmap;

    :cond_0
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/BY/b;->g0()Lmyobfuscated/Gu/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Gu/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->D0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/bP/a;->a:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->e0:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_0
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

    const-string v0, "selectedCategoryName"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "triedEffectCategoryName"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->p0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selectedShopUseItemIndex"

    iget v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->i0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "argTouchPoint"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->u0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "canBeApplied"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->e0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "currentSelectedCategoryIndex"

    iget v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->m0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "appliedCategoryIndex"

    iget v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->n0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "isPerItem"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->y0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isPremium"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/mask/c;->A0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/mask/c;->U1()V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    const-class v0, Lcom/picsart/editor/base/EditorFragment;

    invoke-static {p0, v0}, Lmyobfuscated/b6/a;->u(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/history/action/MaskAction;

    if-eqz p2, :cond_0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v2, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;-><init>(Lcom/picsart/studio/editor/tool/mask/c;Lcom/picsart/studio/editor/history/action/MaskAction;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {v0, v1, p1, v2, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    new-instance p2, Lmyobfuscated/dl0/s;

    invoke-direct {p2}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/mask/c;->k0:Lmyobfuscated/dl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onViewCreated$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onViewCreated$1;-><init>(Lcom/picsart/studio/editor/tool/mask/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const-string v0, "is-per-item"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    :cond_1
    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/mask/c;->y0:Z

    return-void
.end method
