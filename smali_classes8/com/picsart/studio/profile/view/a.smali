.class public Lcom/picsart/studio/profile/view/a;
.super Lmyobfuscated/pV/l;

# interfaces
.implements Lmyobfuscated/xV/b;
.implements Lmyobfuscated/p30/a;


# instance fields
.field public A0:Ljava/lang/String;

.field public A1:Lmyobfuscated/VT/Q0;

.field public B0:Z

.field public B1:Lmyobfuscated/l60/y;

.field public C0:Z

.field public C1:Lmyobfuscated/Bb0/f;

.field public D0:Z

.field public D1:Ljava/lang/Object;

.field public E0:Z

.field public E1:Lmyobfuscated/aN/d;

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public L0:Z

.field public M0:I

.field public N0:Z

.field public O0:Z

.field public P0:Z

.field public Q0:Lmyobfuscated/E40/c;

.field public R0:Lcom/picsart/studio/profile/viewmodel/a;

.field public S0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

.field public T0:Ljava/lang/Object;

.field public U0:Ljava/lang/Object;

.field public V0:Lcom/picsart/studio/useraction/data/a;

.field public W0:Lmyobfuscated/w40/b;

.field public X0:Lmyobfuscated/J30/J;

.field public Y0:Lmyobfuscated/w40/b;

.field public Z0:Lmyobfuscated/J30/J;

.field public a1:Lmyobfuscated/d40/b;

.field public b1:Landroid/view/View;

.field public c1:I

.field public d1:Lcom/picsart/subscription/viewmodel/a;

.field public e1:Lcom/picsart/image/ImageItem;

.field public f1:Z

.field public g1:Ljava/lang/String;

.field public final h1:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public i1:Z

.field public j1:Lmyobfuscated/EU/c;

.field public k1:Lmyobfuscated/oJ/c;

.field public l0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l1:Ljava/lang/String;

.field public m0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public m1:Ljava/lang/String;

.field public n0:Lcom/ds/picsart/view/button/PicsartButton;

.field public n1:Ljava/lang/String;

.field public o0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public o1:Ljava/lang/String;

.field public p0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public p1:Lmyobfuscated/oR/a;

.field public q0:Landroid/view/View;

.field public q1:Lmyobfuscated/zb0/c;

.field public r0:Landroid/view/View;

.field public r1:Lmyobfuscated/Tb0/a;

.field public s0:Landroid/view/View;

.field public s1:Lmyobfuscated/a2/o;

.field public t0:Lcom/picsart/user/model/ViewerUser;

.field public t1:Lmyobfuscated/Ub0/a;

.field public u0:Lmyobfuscated/NW/i;

.field public u1:Lmyobfuscated/xd0/a;

.field public v0:Lmyobfuscated/S30/k;

.field public v1:Lmyobfuscated/Fb0/b;

.field public w0:Lmyobfuscated/x40/C;

.field public w1:Lcom/picsart/userProjects/internal/collections/a;

.field public x0:Ljava/util/Timer;

.field public x1:I

.field public y0:Ljava/lang/String;

.field public y1:Lmyobfuscated/qx/d;

.field public z0:Ljava/lang/String;

.field public z1:Lmyobfuscated/em/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/pV/l;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/profile/view/a;->L0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/profile/view/a;->g1:Ljava/lang/String;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/profile/view/a;->h1:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput v0, p0, Lcom/picsart/studio/profile/view/a;->x1:I

    return-void
.end method


# virtual methods
.method public final E(Lmyobfuscated/p30/l;)V
    .locals 2

    sget-object v0, Lmyobfuscated/p30/i;->a:Lmyobfuscated/p30/i;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->U0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/navigation/b;

    sget-object v0, Lmyobfuscated/p30/c;->a:Lmyobfuscated/p30/c;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/navigation/b;->q4(Lmyobfuscated/p30/h;)V

    return-void

    :cond_1
    sget-object v0, Lmyobfuscated/p30/k;->a:Lmyobfuscated/p30/k;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    return-void
.end method

.method public final O1(Landroid/content/Context;)Lmyobfuscated/x40/C;
    .locals 15

    move-object/from16 v0, p1

    const-class v2, Lmyobfuscated/Au/b;

    invoke-static {v0, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    new-instance v8, Lmyobfuscated/H30/b;

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-direct {v8, v0, v3, v2}, Lmyobfuscated/H30/b;-><init>(Landroid/content/Context;ZLmyobfuscated/Au/b;)V

    new-instance v7, Lmyobfuscated/A40/f;

    new-instance v3, Lmyobfuscated/w40/c;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/w40/c;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-direct {v7, v0, v3, v2}, Lmyobfuscated/A40/f;-><init>(Landroid/content/Context;Lmyobfuscated/w40/c;Lmyobfuscated/Au/b;)V

    new-instance v2, Lmyobfuscated/x40/C;

    move-object v3, v2

    iget-object v2, p0, Lmyobfuscated/pV/l;->d0:Lmyobfuscated/C40/a;

    move-object v4, v3

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->C1:Lmyobfuscated/Bb0/f;

    move-object v5, v4

    new-instance v4, Lmyobfuscated/w40/d;

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6}, Lmyobfuscated/w40/d;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    new-instance v9, Lmyobfuscated/x40/B;

    iget-boolean v10, p0, Lcom/picsart/studio/profile/view/a;->B0:Z

    iget-object v6, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v11, v6, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    iget-boolean v12, p0, Lcom/picsart/studio/profile/view/a;->f1:Z

    if-eqz v11, :cond_0

    iget-boolean v6, v6, Lcom/picsart/studio/profile/viewmodel/a;->o:Z

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    :goto_0
    move v13, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    new-instance v14, Lmyobfuscated/w40/d;

    const/4 v6, 0x1

    invoke-direct {v14, p0, v6}, Lmyobfuscated/w40/d;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/x40/B;-><init>(ZZZZLmyobfuscated/w40/d;)V

    const-class v6, Lmyobfuscated/ca0/b;

    invoke-static {v0, v6}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/ca0/b;

    move-object v1, p0

    move-object v0, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/x40/C;-><init>(Lcom/picsart/studio/profile/view/a;Lmyobfuscated/C40/a;Lmyobfuscated/Bb0/f;Lmyobfuscated/w40/d;Lmyobfuscated/x40/B;Lmyobfuscated/ca0/b;Lmyobfuscated/A40/f;Lmyobfuscated/H30/b;)V

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    return-object v0
.end method

.method public final P1()Landroidx/recyclerview/widget/n;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b007c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    new-instance v2, Lmyobfuscated/G30/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lmyobfuscated/G30/o;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->L:Lmyobfuscated/A8/a;

    return-object v1
.end method

.method public final S1()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->e2()V

    return-void
.end method

.method public final T1(Ljava/util/List;)V
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cards"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    iget-object v1, v1, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v40/a;

    iget-boolean v2, v0, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    iget-object v3, v1, Lmyobfuscated/v40/a;->b:Ljava/util/ArrayList;

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lmyobfuscated/v40/a;->a:Lmyobfuscated/v40/b;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v7, v5, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    const-string v8, "title_card"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget-object v6, v3, Lmyobfuscated/v40/b;->a:Lmyobfuscated/cT/b;

    new-instance v7, Lmyobfuscated/x40/q;

    iget v5, v5, Lcom/picsart/studio/apiv3/model/card/Card;->count:I

    const-string v9, ""

    const/4 v10, 0x1

    if-ne v5, v10, :cond_1

    const v8, 0x7f140bbf

    invoke-virtual {v6, v8, v9}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const v11, 0x7f1408a6

    invoke-virtual {v6, v11, v9}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f1408a7

    invoke-virtual {v6, v12, v9}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v11, v9}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v5, v9, v8

    const v5, 0x7f140c5d

    invoke-virtual {v6, v5, v9}, Lmyobfuscated/cT/b;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-direct {v7, v5}, Lmyobfuscated/x40/q;-><init>(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_2

    :cond_2
    iget-boolean v7, v5, Lcom/picsart/studio/apiv3/model/card/Card;->infinite:Z

    if-eqz v7, :cond_3

    new-instance v6, Lmyobfuscated/x40/r;

    iget-object v7, v5, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/picsart/image/ImageItem;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/x40/r;-><init>(Lcom/picsart/image/ImageItem;Lcom/picsart/studio/apiv3/model/card/Card;)V

    goto :goto_2

    :cond_3
    iget-object v7, v5, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    const-string v8, "sticker_card"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v6, Lmyobfuscated/x40/w;

    invoke-direct {v6, v5, v2}, Lmyobfuscated/x40/w;-><init>(Lcom/picsart/studio/apiv3/model/card/Card;Z)V

    :cond_4
    :goto_2
    if-eqz v6, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, v1, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0, v6}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    :cond_7
    :goto_3
    iget-boolean p1, p0, Lcom/picsart/studio/profile/view/a;->E0:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p1}, Lcom/picsart/studio/profile/viewmodel/a;->K4()Z

    :cond_8
    return-void
.end method

.method public final U1(Lcom/ds/picsart/view/button/PicsartButton;ZZ)V
    .locals 2

    const-string v0, "button"

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/pV/l;->d0:Lmyobfuscated/C40/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lc;->E(Lmyobfuscated/C40/a;Lcom/ds/picsart/view/button/PicsartButton;Z)V

    return-void

    :cond_0
    iget-object p2, p0, Lmyobfuscated/pV/l;->d0:Lmyobfuscated/C40/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p2, p1, p3, v0, v1}, Lmyobfuscated/C40/a;->b(Lcom/ds/picsart/view/button/PicsartButton;ZLcom/ds/cascade/atoms/button/ButtonType;Lmyobfuscated/Ei0/c;)V

    return-void
.end method

.method public final V1(Lcom/picsart/image/ImageItem;I)Lcom/picsart/collections/CollectionSaveParams;
    .locals 2

    new-instance v0, Lcom/picsart/collections/CollectionSaveParams;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean p1, p1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    iput-boolean p1, v0, Lcom/picsart/collections/CollectionSaveParams;->n:Z

    return-object v0
.end method

.method public final W1()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v1, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/profile/view/a;->l2(Z)V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    sget-object v1, Lmyobfuscated/x40/k;->a:Lmyobfuscated/x40/k;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->J4(Lmyobfuscated/x40/n;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v1, Lmyobfuscated/r40/e;

    iget-object v2, p0, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    const-string v3, "profileRepository"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmyobfuscated/r40/e;-><init>(Lmyobfuscated/d40/b;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "profileTab"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/profile/view/a;->y0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->z0:Ljava/lang/String;

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/profile/view/a;->D0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean p1, p1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/picsart/studio/profile/view/a;->E0:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/picsart/studio/profile/view/a;->I0:Z

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v0, Lmyobfuscated/r40/l;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    iget-object v2, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/r40/l;-><init>(Lmyobfuscated/d40/b;Lmyobfuscated/zb0/c;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    :cond_3
    return-void
.end method

.method public final X1(Lcom/ds/picsart/view/button/PicsartButton;Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->USER_PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOW_USER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sput-object v2, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    sput-object v4, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_0

    const-string v4, "intent.extra.ACTION_TYPE"

    sget-object v5, Lcom/picsart/studio/common/constants/LoginActionType;->FOLLOW_SINGLE:Lcom/picsart/studio/common/constants/LoginActionType;

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "intent.extra.IMAGE_URL"

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "intent.extra.ITEM_ID"

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_1
    sget-object v4, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v4}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v4

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v4

    const-string v5, "follow"

    const/4 v6, 0x0

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->z1:Lmyobfuscated/em/b;

    new-instance v1, Lmyobfuscated/w40/c;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmyobfuscated/w40/c;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    check-cast v0, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {v0, p0, v2, v5, v1}, Lcom/picsart/auth/impl/api/b;->h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0, p1, p2, v6}, Lcom/picsart/studio/profile/view/a;->U1(Lcom/ds/picsart/view/button/PicsartButton;ZZ)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/picsart/studio/profile/view/a;->E1:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    invoke-virtual {p0, p1, p2, v6}, Lcom/picsart/studio/profile/view/a;->U1(Lcom/ds/picsart/view/button/PicsartButton;ZZ)V

    return-void

    :cond_3
    const/4 v0, 0x1

    if-eqz v1, :cond_6

    iget-boolean v2, p0, Lcom/picsart/studio/profile/view/a;->E0:Z

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->K4()Z

    move-result v2

    iput-boolean v2, p0, Lcom/picsart/studio/profile/view/a;->E0:Z

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/picsart/studio/profile/view/a;->U1(Lcom/ds/picsart/view/button/PicsartButton;ZZ)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lcom/picsart/studio/profile/viewmodel/a;->Q4(Z)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/profile/view/a;->g2(Z)V

    :cond_6
    :goto_0
    if-eqz p2, :cond_7

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->MAIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->HEADER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p2}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object p2

    if-nez p2, :cond_8

    goto/16 :goto_2

    :cond_8
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3eb

    invoke-virtual {p0, v4, v2, v3, v5}, Lcom/picsart/studio/profile/view/a;->a2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v2, :cond_a

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/picsart/studio/profile/view/a;->g2(Z)V

    new-instance v2, Lmyobfuscated/R50/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmyobfuscated/R50/a;->a:Ljava/lang/String;

    iput-object p1, v2, Lmyobfuscated/R50/a;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean p1, p1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    iput-wide v3, v2, Lmyobfuscated/R50/a;->f:J

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v1, Lmyobfuscated/O50/c;

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->V0:Lcom/picsart/studio/useraction/data/a;

    iget-object v4, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/O50/c;-><init>(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/zb0/c;)V

    invoke-virtual {p1, v1, p2, v2}, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;->q4(Lmyobfuscated/O50/a;Landroid/os/Parcelable;Lmyobfuscated/R50/a;)V

    iput-boolean v0, p0, Lcom/picsart/studio/profile/view/a;->G0:Z

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->x0:Ljava/util/Timer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->x0:Ljava/util/Timer;

    :cond_9
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->x0:Ljava/util/Timer;

    new-instance p1, Lmyobfuscated/Xa0/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Xa0/b;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/picsart/studio/profile/view/a;->x0:Ljava/util/Timer;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p2, p1, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :cond_a
    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/picsart/studio/profile/view/a;->g2(Z)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->HEADER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p1, v6}, Lcom/picsart/studio/profile/viewmodel/a;->Q4(Z)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v4, :cond_10

    iget-object v4, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v4}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v4

    const/16 v7, 0x11c1

    if-ne v1, v7, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v7, Lmyobfuscated/NW/i;

    invoke-direct {v7, v4}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    if-nez v9, :cond_2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v10, "from"

    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-static {v7}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    new-instance v9, Lmyobfuscated/O30/m;

    invoke-direct {v9, v4, v3, v7, v8}, Lmyobfuscated/O30/m;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lmyobfuscated/NW/i;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    goto/16 :goto_4

    :cond_2
    :goto_0
    const-string v3, "ProfileUtils"

    const-string v4, "uploadImage: Activity is finished or Data is empty."

    invoke-static {v3, v4}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    const/4 v7, 0x6

    if-ne v1, v7, :cond_5

    if-eqz v3, :cond_5

    const-string v7, "key.follow_state_change"

    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v3, :cond_10

    if-eqz v4, :cond_10

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v7

    iput-wide v7, v3, Lmyobfuscated/d40/b;->c:J

    iget-object v9, v3, Lmyobfuscated/d40/b;->b:Lmyobfuscated/MV/d;

    iget-object v3, v3, Lmyobfuscated/d40/b;->g:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v10

    cmp-long v3, v10, v7

    if-nez v3, :cond_4

    move v3, v5

    goto :goto_1

    :cond_4
    move v3, v6

    :goto_1
    iput v3, v9, Lmyobfuscated/MV/g;->c:I

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/d40/b;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v4, Lmyobfuscated/r40/n;

    iget-object v7, v0, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    iget-object v8, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v8, v8, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-direct {v4, v7, v8}, Lmyobfuscated/r40/n;-><init>(Lmyobfuscated/d40/b;Z)V

    invoke-virtual {v3, v4}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    goto/16 :goto_4

    :cond_5
    const/4 v7, 0x4

    if-ne v1, v7, :cond_6

    iget-object v7, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v7, v7, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v7, :cond_6

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    const-string v4, "key.update.user"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v4, Lmyobfuscated/r40/n;

    iget-object v7, v0, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    iget-object v8, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v8, v8, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-direct {v4, v7, v8}, Lmyobfuscated/r40/n;-><init>(Lmyobfuscated/d40/b;Z)V

    invoke-virtual {v3, v4}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    goto/16 :goto_4

    :cond_6
    const/16 v4, 0x15b3

    const-wide/16 v7, -0x1

    const-string v9, "key.user.id"

    if-ne v1, v4, :cond_8

    iget-object v4, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v4, v4, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v4, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v9, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v7, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v7}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v7

    cmp-long v3, v7, v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v4, Lmyobfuscated/r40/n;

    iget-object v7, v0, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    iget-object v8, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v8, v8, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-direct {v4, v7, v8}, Lmyobfuscated/r40/n;-><init>(Lmyobfuscated/d40/b;Z)V

    invoke-virtual {v3, v4}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    goto/16 :goto_4

    :cond_7
    iget-object v4, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v4, v4, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v4, :cond_10

    if-eqz v3, :cond_10

    const-string v4, "photo_updated_private_to_public"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lcom/picsart/studio/profile/view/a;->W1()V

    goto/16 :goto_4

    :cond_8
    iget-object v4, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v4, v4, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    const/4 v10, 0x0

    if-nez v4, :cond_b

    const/16 v4, 0x7f

    if-ne v1, v4, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v3, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3, v9, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v7, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v8, v7, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    iget-object v8, v8, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/v40/a;

    iget-object v9, v7, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v9, :cond_9

    iget-object v10, v9, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    :cond_9
    invoke-virtual {v8, v10}, Lmyobfuscated/v40/a;->a(Lcom/picsart/user/model/ViewerUser;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v8, Lmyobfuscated/v40/a;->e:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    sget-object v11, Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;->SHOWING:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    if-ne v9, v11, :cond_a

    invoke-virtual {v8, v10, v3, v4}, Lmyobfuscated/v40/a;->b(Lcom/picsart/user/model/ViewerUser;J)Z

    move-result v3

    goto :goto_2

    :cond_a
    move v3, v6

    :goto_2
    if-eqz v3, :cond_10

    invoke-virtual {v7}, Lcom/picsart/studio/profile/viewmodel/a;->A4()V

    goto/16 :goto_4

    :cond_b
    iget-object v4, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v7, v4, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v7, :cond_10

    const/16 v7, 0x4d3

    if-ne v1, v7, :cond_10

    const-string v7, "folder"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-object v7, v4, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    if-eqz v3, :cond_10

    invoke-virtual {v7}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->d()Z

    move-result v8

    if-nez v8, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-object v8, v7, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/profile/usecase/internal/drive/a;

    iget-object v8, v8, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v6

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_f

    check-cast v11, Lmyobfuscated/x40/z;

    instance-of v13, v11, Lmyobfuscated/x40/t;

    if-eqz v13, :cond_e

    check-cast v11, Lmyobfuscated/x40/t;

    iget-object v13, v11, Lmyobfuscated/x40/t;->b:Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    iget-boolean v8, v3, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    if-nez v8, :cond_d

    iget-object v3, v7, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/profile/usecase/internal/drive/a;

    iget-object v3, v3, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v3

    if-nez v3, :cond_10

    new-instance v3, Lmyobfuscated/x40/d;

    invoke-virtual {v4, v9}, Lcom/picsart/studio/profile/viewmodel/a;->t4(I)I

    move-result v7

    invoke-direct {v3, v7}, Lmyobfuscated/x40/d;-><init>(I)V

    invoke-virtual {v4, v3}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    goto :goto_4

    :cond_d
    iget-object v8, v11, Lmyobfuscated/x40/t;->c:Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    iget-object v7, v7, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/profile/usecase/internal/drive/a;

    iget-object v7, v7, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    iget-object v14, v3, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    iget-object v13, v11, Lmyobfuscated/x40/t;->b:Ljava/lang/String;

    iget-object v15, v11, Lmyobfuscated/x40/t;->d:Ljava/lang/String;

    iget-object v3, v11, Lmyobfuscated/x40/t;->e:Ljava/lang/String;

    iget-object v8, v11, Lmyobfuscated/x40/t;->f:Ljava/util/List;

    const-string v11, "folderId"

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "title"

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "previewItemsUrls"

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/x40/t;

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/x40/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v7, v9, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v3

    if-nez v3, :cond_10

    new-instance v3, Lmyobfuscated/x40/b;

    invoke-virtual {v4, v9}, Lcom/picsart/studio/profile/viewmodel/a;->t4(I)I

    move-result v7

    invoke-direct {v3, v7, v10}, Lmyobfuscated/x40/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    goto :goto_4

    :cond_e
    move v9, v12

    goto/16 :goto_3

    :cond_f
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v10

    :cond_10
    :goto_4
    if-nez v2, :cond_13

    const/16 v2, 0x11ba

    if-ne v1, v2, :cond_13

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->K4()Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v1, v0, Lcom/picsart/studio/profile/view/a;->E0:Z

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    move v5, v6

    :cond_12
    :goto_5
    iput-boolean v5, v0, Lcom/picsart/studio/profile/view/a;->E0:Z

    :cond_13
    return-void
.end method

.method public final Y1(Z)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/picsart/user/model/ViewerUser;->i1(Z)V

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v2, "key.user.id"

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "intent.extra.USER_BLOCKED"

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "item.follow"

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/profile/view/a;->g2(Z)V

    iget-object v0, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput p1, p0, Lcom/picsart/studio/profile/view/a;->c1:I

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->b1:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->e2()V

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {p1}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object p1

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_BLOCK:Lcom/picsart/localnotification/NotifierActions;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/pV/l;->Z0(Landroid/content/Context;)V

    const-class v0, Lmyobfuscated/qx/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qx/d;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->y1:Lmyobfuscated/qx/d;

    const-class v0, Lmyobfuscated/Tb0/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tb0/a;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->r1:Lmyobfuscated/Tb0/a;

    new-instance v0, Lmyobfuscated/Wd0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/pi0/t;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/pi0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->s1:Lmyobfuscated/a2/o;

    const-class v0, Lmyobfuscated/xd0/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xd0/a;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->u1:Lmyobfuscated/xd0/a;

    const-class v0, Lmyobfuscated/Fb0/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Fb0/b;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->v1:Lmyobfuscated/Fb0/b;

    const-class v0, Lcom/picsart/userProjects/internal/collections/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/collections/a;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->w1:Lcom/picsart/userProjects/internal/collections/a;

    const-class v0, Lmyobfuscated/em/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/em/b;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->z1:Lmyobfuscated/em/b;

    const-class v0, Lmyobfuscated/VT/Q0;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/Q0;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->A1:Lmyobfuscated/VT/Q0;

    const-class v0, Lmyobfuscated/l60/y;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/y;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->B1:Lmyobfuscated/l60/y;

    const-class v0, Lmyobfuscated/Bb0/f;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bb0/f;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->C1:Lmyobfuscated/Bb0/f;

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->E1:Lmyobfuscated/aN/d;

    return-void
.end method

.method public final Z1()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->E1:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    iget-object v2, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/S30/k;->b(Lcom/picsart/user/model/ViewerUser;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->m2()V

    return v1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/pV/l;->i0:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_3

    sput-object p2, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    sput-object p3, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "source"

    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "action"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_2
    iget-object p2, p0, Lcom/picsart/studio/profile/view/a;->z1:Lmyobfuscated/em/b;

    new-instance p3, Lmyobfuscated/Cf0/k;

    const/16 v2, 0x8

    invoke-direct {p3, p0, p1, v2}, Lmyobfuscated/Cf0/k;-><init>(Ljava/lang/Object;II)V

    check-cast p2, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {p2, p0, v0, p4, p3}, Lcom/picsart/auth/impl/api/b;->h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lmyobfuscated/zb0/c;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zb0/c;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->showCollectionCard()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/profile/view/a;->f1:Z

    const-class v0, Lcom/picsart/studio/profile/viewmodel/a;

    invoke-static {p0, v0}, Lorg/koin/android/compat/b;->c(Lmyobfuscated/e2/m0;Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/profile/viewmodel/a;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    const-class v0, Lcom/picsart/subscription/viewmodel/a;

    invoke-static {p0, v0}, Lorg/koin/android/compat/b;->c(Lmyobfuscated/e2/m0;Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/a;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->d1:Lcom/picsart/subscription/viewmodel/a;

    new-instance v0, Lmyobfuscated/S30/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1400b9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sinPref_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/S30/k;->a:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070564

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070563

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/picsart/studio/profile/view/a;->M0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lmyobfuscated/oR/a;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oR/a;

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->p1:Lmyobfuscated/oR/a;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/studio/profile/view/a;->C0:Z

    new-instance v1, Lmyobfuscated/NW/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/picsart/studio/profile/view/a;->u0:Lmyobfuscated/NW/i;

    const v1, 0x7f140a00

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {v1, v0}, Lmyobfuscated/NW/i;->setCancelable(Z)V

    const-wide/16 v1, -0x1

    const-string v4, "profileUserId"

    if-eqz p1, :cond_1

    const-string v0, "profile_open_event_sent"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/profile/view/a;->H0:Z

    const-string v0, "key_suggested_open"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/profile/view/a;->E0:Z

    const-string v0, "key.profile.page.id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->g1:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v5, p0, Lcom/picsart/studio/profile/view/a;->F0:Z

    iput-boolean v5, p1, Lcom/picsart/studio/profile/viewmodel/a;->k:Z

    iget-object v5, p0, Lcom/picsart/studio/profile/view/a;->t0:Lcom/picsart/user/model/ViewerUser;

    if-eqz v5, :cond_2

    invoke-virtual {p1, v5}, Lcom/picsart/studio/profile/viewmodel/a;->S4(Lcom/picsart/user/model/ViewerUser;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    iget-object v6, p1, Lcom/picsart/studio/profile/viewmodel/a;->e:Lmyobfuscated/zb0/c;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    check-cast v6, Lcom/picsart/user/userstate/a;

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5, v4, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    cmp-long v5, v7, v5

    if-nez v5, :cond_4

    move v3, v0

    :cond_4
    iput-boolean v3, p1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->t0:Lcom/picsart/user/model/ViewerUser;

    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "selected_item_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->A0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "profileUserName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v1

    :cond_8
    new-instance v0, Lcom/picsart/studio/useraction/data/a;

    const-string v3, "profile"

    invoke-direct {v0, v3}, Lcom/picsart/studio/useraction/data/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->V0:Lcom/picsart/studio/useraction/data/a;

    new-instance v0, Lmyobfuscated/d40/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    invoke-direct {v0, v1, v2, p1, v3}, Lmyobfuscated/d40/b;-><init>(JLjava/lang/String;Lmyobfuscated/zb0/c;)V

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    new-instance p1, Lmyobfuscated/E40/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v1

    const-string v2, "defaultCreationExtras"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ai0/n;

    invoke-direct {v2, v0, p1, v1}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class p1, Lmyobfuscated/E40/c;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E40/c;

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-class v0, Lmyobfuscated/oJ/c;

    invoke-static {p1, v0}, Lorg/koin/android/compat/b;->c(Lmyobfuscated/e2/m0;Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lmyobfuscated/oJ/c;

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->k1:Lmyobfuscated/oJ/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->S0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    const-class p1, Lcom/picsart/studio/navigation/b;

    invoke-static {p0, p1}, Lorg/koin/android/compat/b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->U0:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/picsart/profile/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->T0:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/EU/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/EU/c;

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->j1:Lmyobfuscated/EU/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/picsart/subscription/referral/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/view/a;->D1:Ljava/lang/Object;

    return-void
.end method

.method public final b2(Landroid/content/Intent;Lcom/picsart/user/model/ViewerUser;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v0, v0, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/picsart/studio/profile/view/a;->l2(Z)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "intent.extra.ACTION_TYPE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/LoginActionType;->FOLLOW_SINGLE:Lcom/picsart/studio/common/constants/LoginActionType;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->n0:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p0, p1, v1}, Lcom/picsart/studio/profile/view/a;->X1(Lcom/ds/picsart/view/button/PicsartButton;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/profile/view/a;->J0:Z

    :cond_1
    return-void
.end method

.method public final c2(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;JLmyobfuscated/Qk0/a;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p4, Lcom/picsart/studio/common/constants/SourceParam;->REPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p4

    sput-object p3, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    sput-object p4, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    const-string p6, "source"

    invoke-virtual {p5, p6, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "action"

    invoke-virtual {p5, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, p5}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->z1:Lmyobfuscated/em/b;

    new-instance p3, Lmyobfuscated/w40/c;

    const/4 p4, 0x5

    invoke-direct {p3, p0, p4}, Lmyobfuscated/w40/c;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    check-cast p1, Lcom/picsart/auth/impl/api/b;

    const-string p4, "other"

    invoke-virtual {p1, p2, p5, p4, p3}, Lcom/picsart/auth/impl/api/b;->h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_1
    iget-object p3, p0, Lcom/picsart/studio/profile/view/a;->E1:Lmyobfuscated/aN/d;

    check-cast p3, Lcom/picsart/network/impl/a;

    invoke-virtual {p3}, Lcom/picsart/network/impl/a;->b()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {p1}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p4, p5, p6}, Lmyobfuscated/fD/c;->M(Landroidx/fragment/app/k;JLmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final canGoBack()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d2(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/Destination;Z)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->r1:Lmyobfuscated/Tb0/a;

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->s1:Lmyobfuscated/a2/o;

    new-instance v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    const-string v6, "private_space"

    invoke-direct {v4, v6, v2, v5, v0}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Wd0/a;

    move-object v5, p1

    move-object v6, p2

    move-object v9, p3

    move v7, p4

    invoke-virtual/range {v2 .. v9}, Lmyobfuscated/Wd0/a;->b(Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/Destination;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    sget-object p2, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/files/PageType;->getValue()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4}, Lcom/picsart/studio/profile/viewmodel/a;->M4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v3, p1

    move-object/from16 v0, p3

    iget-object v2, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->RETRY:Lcom/picsart/studio/model/ItemControl;

    move-object/from16 v4, p2

    if-eq v4, v2, :cond_2

    :cond_0
    :goto_0
    move-object v10, v1

    goto/16 :goto_7

    :cond_1
    move-object/from16 v4, p2

    :cond_2
    sget-object v2, Lmyobfuscated/w40/m;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x7

    const-string v5, "follow_click"

    const/4 v7, -0x1

    const/4 v8, 0x3

    const-string v10, "private_space"

    const-string v9, "storage_info_view"

    const-string v11, ""

    const/4 v12, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    array-length v2, v0

    if-lez v2, :cond_0

    aget-object v2, v0, v14

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    aget-object v0, v0, v14

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_1
    array-length v2, v0

    if-lez v2, :cond_3

    aget-object v2, v0, v14

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    aget-object v0, v0, v14

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/picsart/studio/profile/view/a;->B1:Lmyobfuscated/l60/y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v14}, Lmyobfuscated/l60/y;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->p:Z

    if-eqz v2, :cond_4

    new-instance v2, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-direct {v2}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>()V

    sget v3, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->f:I

    invoke-static {v0, v2}, Lmyobfuscated/l60/X3;->l(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/AnalyticCoreParams;)V

    return-void

    :cond_4
    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->PROFILE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v2}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lmyobfuscated/aN/d;

    invoke-static {v0, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/picsart/studio/profile/FindArtistsActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "from"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const/16 v0, 0x65

    invoke-virtual {v1, v3, v0, v15}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_7
    const v2, 0x7f140a68

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_0

    const-class v3, Lmyobfuscated/Lc0/a;

    invoke-static {v2, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Lc0/a;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/studio/profile/view/a;->r1:Lmyobfuscated/Tb0/a;

    iget-object v5, v1, Lcom/picsart/studio/profile/view/a;->s1:Lmyobfuscated/a2/o;

    new-instance v6, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v0, v0, v14

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v9, v7, v0, v3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object v18

    sget-object v21, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    sget-object v22, Lcom/picsart/userProjects/api/Destination$General;->a:Lcom/picsart/userProjects/api/Destination$General;

    move-object v15, v4

    check-cast v15, Lmyobfuscated/Wd0/a;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v15 .. v22}, Lmyobfuscated/Wd0/a;->b(Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/Destination;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/profile/viewmodel/a;->F4(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/picsart/studio/profile/view/a;->r1:Lmyobfuscated/Tb0/a;

    iget-object v3, v1, Lcom/picsart/studio/profile/view/a;->s1:Lmyobfuscated/a2/o;

    new-instance v4, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    aget-object v0, v0, v14

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v9, v0, v5, v14}, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v2, Lmyobfuscated/Wd0/a;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Wd0/a;->c(Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;)V

    return-void

    :pswitch_6
    iget-object v2, v1, Lcom/picsart/studio/profile/view/a;->t1:Lmyobfuscated/Ub0/a;

    if-nez v2, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lmyobfuscated/w40/d;

    invoke-direct {v3, v1, v12}, Lmyobfuscated/w40/d;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    const-class v4, Lmyobfuscated/Ub0/a;

    invoke-static {v2, v4, v15, v3}, Lmyobfuscated/ai/s;->o(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmyobfuscated/Ub0/a;

    :cond_8
    if-eqz v15, :cond_9

    new-instance v2, Lmyobfuscated/w40/f;

    invoke-direct {v2, v1, v14}, Lmyobfuscated/w40/f;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    move-object v3, v15

    check-cast v3, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;

    invoke-virtual {v3, v1, v2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->l(Landroidx/fragment/app/Fragment;Lmyobfuscated/gl0/h;)V

    new-instance v2, Lmyobfuscated/w40/f;

    invoke-direct {v2, v1, v13}, Lmyobfuscated/w40/f;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {v3, v1, v2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->i(Landroidx/fragment/app/Fragment;Lmyobfuscated/gl0/h;)V

    new-instance v2, Lmyobfuscated/w40/f;

    invoke-direct {v2, v1, v12}, Lmyobfuscated/w40/f;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {v3, v1, v2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->k(Landroidx/fragment/app/Fragment;Lmyobfuscated/gl0/h;)V

    new-instance v2, Lmyobfuscated/w40/d;

    invoke-direct {v2, v1, v8}, Lmyobfuscated/w40/d;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {v3, v2, v1}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->j(Lmyobfuscated/Qk0/a;Landroidx/fragment/app/Fragment;)V

    :cond_9
    iput-object v15, v1, Lcom/picsart/studio/profile/view/a;->t1:Lmyobfuscated/Ub0/a;

    :cond_a
    iget-object v2, v1, Lcom/picsart/studio/profile/view/a;->t1:Lmyobfuscated/Ub0/a;

    if-eqz v2, :cond_0

    aget-object v0, v0, v14

    check-cast v0, Lmyobfuscated/x40/u;

    new-instance v2, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/userProjects/api/analytics/ItemType;->PROJECT:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/analytics/ItemType;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "more_menu"

    invoke-direct {v2, v3, v4, v5}, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/studio/profile/view/a;->t1:Lmyobfuscated/Ub0/a;

    invoke-static {v0}, Lmyobfuscated/x40/A;->a(Lmyobfuscated/x40/u;)Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-result-object v0

    check-cast v3, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;

    invoke-virtual {v3, v1, v0, v2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->h(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;)V

    return-void

    :pswitch_7
    aget-object v0, v0, v14

    check-cast v0, Lmyobfuscated/x40/u;

    iget-object v6, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-static {v0}, Lmyobfuscated/x40/A;->a(Lmyobfuscated/x40/u;)Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/picsart/studio/profile/viewmodel/a;->g:Lmyobfuscated/E40/a;

    iget-object v0, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qb0/j;

    new-instance v2, Lmyobfuscated/Qb0/f;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->RECENT_PROJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    sget-object v5, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getValue(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v5, v8}, Lmyobfuscated/Qb0/f;-><init>(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Qb0/i;->f(Lmyobfuscated/Qb0/j;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/util/LinkedHashMap;I)V

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    const-string v3, "project"

    invoke-virtual {v6, v3, v0, v2}, Lcom/picsart/studio/profile/viewmodel/a;->M4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    aget-object v2, v0, v14

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v13

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v12

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v4, v1, Lcom/picsart/studio/profile/view/a;->u1:Lmyobfuscated/xd0/a;

    new-instance v14, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;

    new-instance v15, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v15, v6, v7, v8, v9}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v17

    sget-object v19, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;->EDIT:Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    sget-object v21, Lcom/picsart/userProjects/api/utils/ThemeMode;->LIGHT:Lcom/picsart/userProjects/api/utils/ThemeMode;

    new-instance v5, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;

    invoke-direct {v5, v0, v2, v3, v13}, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v14 .. v22}, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;-><init>(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;Ljava/util/List;Lcom/picsart/userProjects/api/utils/ThemeMode;Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;)V

    const/16 v0, 0x4d3

    invoke-virtual {v4, v1, v14, v0}, Lmyobfuscated/xd0/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;I)V

    return-void

    :pswitch_9
    aget-object v2, v0, v14

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v13

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    iget-object v4, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v4, v4, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-direct {v3, v4}, Lcom/picsart/userProjects/api/Destination$PublicFolders;-><init>(Z)V

    invoke-virtual {v1, v2, v0, v3, v13}, Lcom/picsart/studio/profile/view/a;->d2(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/Destination;Z)V

    return-void

    :pswitch_a
    aget-object v2, v0, v14

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "my_files"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v0, "collections"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, v1, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v9, Lmyobfuscated/r40/g;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v11

    const/4 v13, 0x1

    iget-object v14, v1, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/r40/g;-><init>(Ljava/lang/String;JZLmyobfuscated/zb0/c;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    iget-object v0, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    const-string v2, "collections_my_files"

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v15}, Lcom/picsart/studio/profile/viewmodel/a;->M4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    aget-object v0, v0, v13

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/picsart/userProjects/api/Destination$General;->a:Lcom/picsart/userProjects/api/Destination$General;

    invoke-virtual {v1, v0, v15, v2, v14}, Lcom/picsart/studio/profile/view/a;->d2(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/Destination;Z)V

    return-void

    :pswitch_b
    iget-object v0, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->USER_PLOFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->BLOCK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "other"

    const/16 v5, 0x11d4

    invoke-virtual {v1, v5, v2, v3, v4}, Lcom/picsart/studio/profile/view/a;->a2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/picsart/studio/profile/view/a;->T0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/profile/d;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lcom/picsart/profile/d;->t4(JLjava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/pV/l;->g0:Landroid/view/View;

    iget-object v2, v1, Lmyobfuscated/pV/l;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iget-boolean v2, v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_e

    move v14, v3

    :cond_e
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/pV/l;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_c
    aget-object v2, v0, v14

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v0, v0, v13

    check-cast v0, Lcom/picsart/image/ImageItem;

    iget-object v3, v1, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lmyobfuscated/u3/l0;

    invoke-direct {v5, v1, v4, v2, v0}, Lmyobfuscated/u3/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_d
    iget-object v0, v1, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v2, Lmyobfuscated/r40/d;

    iget-boolean v3, v1, Lcom/picsart/studio/profile/view/a;->B0:Z

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    invoke-direct {v2, v3, v4, v6, v5}, Lmyobfuscated/r40/d;-><init>(ZLjava/lang/String;Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/zb0/c;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void

    :pswitch_e
    iget-object v2, v1, Lcom/picsart/studio/profile/view/a;->E1:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1, v13}, Lmyobfuscated/pV/l;->Q1(Z)V

    return-void

    :cond_f
    aget-object v2, v0, v14

    check-cast v2, Lcom/picsart/image/ImageItem;

    iput-object v2, v1, Lcom/picsart/studio/profile/view/a;->e1:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2, v6}, Lcom/picsart/image/ImageItem;->j2(Lcom/picsart/user/model/ViewerUser;)V

    array-length v4, v0

    sub-int/2addr v4, v13

    aget-object v4, v0, v4

    instance-of v4, v4, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_10

    array-length v4, v0

    sub-int/2addr v4, v13

    aget-object v0, v0, v4

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v2}, Lmyobfuscated/Ny/s;->j0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/image/ImageItem;)V

    :cond_10
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/profile/view/a;->V1(Lcom/picsart/image/ImageItem;I)Lcom/picsart/collections/CollectionSaveParams;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    return-void

    :pswitch_f
    if-eqz v0, :cond_0

    array-length v2, v0

    if-le v2, v8, :cond_0

    aget-object v2, v0, v13

    check-cast v2, Lcom/picsart/studio/apiv3/model/card/Card;

    aget-object v4, v0, v12

    move-object v6, v4

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v0, v0, v8

    check-cast v0, Ljava/util/List;

    move v4, v14

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v7, "sticker"

    if-ge v4, v5, :cond_11

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/image/ImageItem;

    invoke-virtual {v5, v7}, Lcom/picsart/image/ImageItem;->h2(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_11
    if-eqz v2, :cond_14

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/picsart/studio/apiv3/model/card/Card;->cardSource:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->CARD_ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v2, Lcom/picsart/studio/apiv3/model/card/Card;->id:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v15, v2, Lcom/picsart/studio/apiv3/model/card/Card;->id:Ljava/lang/String;

    goto :goto_2

    :cond_12
    iget-object v7, v2, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    iget-object v2, v2, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    :cond_13
    :goto_2
    invoke-virtual {v4, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-static {v4}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v7

    new-instance v5, Lmyobfuscated/C2/E;

    move-object v2, v0

    move-object v0, v5

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/C2/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    move-object v8, v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    move/from16 v1, p1

    move-object v5, v0

    move-object v0, v6

    move v4, v7

    invoke-static/range {v0 .. v5}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    return-void

    :pswitch_10
    move-object v8, v1

    aget-object v0, v0, v14

    check-cast v0, Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_15

    iget-object v1, v8, Lcom/picsart/studio/profile/view/a;->p1:Lmyobfuscated/oR/a;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v13

    invoke-virtual {v12}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v17, "profile"

    invoke-static/range {v9 .. v17}, Lmyobfuscated/oR/a;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILcom/picsart/user/model/ViewerUser;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    :goto_3
    move-object v10, v8

    goto/16 :goto_7

    :pswitch_11
    move-object v8, v1

    iget-object v0, v8, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v1, Lmyobfuscated/r40/h;

    iget-object v2, v8, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    invoke-direct {v1, v6, v2}, Lmyobfuscated/r40/h;-><init>(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/zb0/c;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void

    :pswitch_12
    move-object v8, v1

    aget-object v1, v0, v14

    check-cast v1, Lcom/picsart/image/ImageItem;

    iput v3, v1, Lcom/picsart/image/ImageItem;->k0:I

    array-length v2, v0

    sub-int/2addr v2, v13

    aget-object v2, v0, v2

    instance-of v2, v2, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_16

    array-length v2, v0

    sub-int/2addr v2, v13

    aget-object v0, v0, v2

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1}, Lmyobfuscated/Ny/s;->j0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/image/ImageItem;)V

    :cond_16
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DOUBLE_TAP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->DOUBLE_TAP_LIKE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "intent.extra.ACTION_TYPE"

    sget-object v9, Lcom/picsart/studio/common/constants/LoginActionType;->LIKE:Lcom/picsart/studio/common/constants/LoginActionType;

    invoke-virtual {v3, v7, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v7, "intent.extra.IMAGE_URL"

    invoke-static {v1}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "intent.extra.ITEM_ID"

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v9

    invoke-virtual {v3, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sput-object v6, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    sput-object v5, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_17
    sget-object v5, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v5}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v5

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v0, v8, Lcom/picsart/studio/profile/view/a;->z1:Lmyobfuscated/em/b;

    new-instance v1, Lmyobfuscated/w40/c;

    const/4 v2, 0x4

    invoke-direct {v1, v8, v2}, Lmyobfuscated/w40/c;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    check-cast v0, Lcom/picsart/auth/impl/api/b;

    const-string v2, "like"

    invoke-virtual {v0, v8, v3, v2, v1}, Lcom/picsart/auth/impl/api/b;->h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    goto :goto_4

    :cond_18
    iget-object v3, v8, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v5, Lmyobfuscated/O50/b;

    iget-object v6, v8, Lcom/picsart/studio/profile/view/a;->V0:Lcom/picsart/studio/useraction/data/a;

    invoke-direct {v5, v6}, Lmyobfuscated/O50/a;-><init>(Lcom/picsart/studio/useraction/data/a;)V

    new-instance v6, Lmyobfuscated/R50/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lmyobfuscated/R50/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lmyobfuscated/R50/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v9

    iput-wide v9, v6, Lmyobfuscated/R50/a;->e:J

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v9

    iput-wide v9, v6, Lmyobfuscated/R50/a;->f:J

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->o1()Z

    move-result v0

    iput-boolean v0, v6, Lmyobfuscated/R50/a;->g:Z

    iget-object v0, v1, Lcom/picsart/image/ImageItem;->C0:Ljava/lang/String;

    iput-object v0, v6, Lmyobfuscated/R50/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v5, v1, v6}, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;->q4(Lmyobfuscated/O50/a;Landroid/os/Parcelable;Lmyobfuscated/R50/a;)V

    :cond_19
    :goto_4
    iget-object v0, v8, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {v0}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_SAVE:Lcom/picsart/localnotification/NotifierActions;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    check-cast v0, Lmyobfuscated/nS/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    return-void

    :pswitch_13
    move-object v8, v1

    aget-object v0, v0, v14

    check-cast v0, Lcom/picsart/image/ImageItem;

    iput-object v0, v8, Lcom/picsart/studio/profile/view/a;->e1:Lcom/picsart/image/ImageItem;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v8, v0, v3}, Lcom/picsart/studio/profile/view/a;->V1(Lcom/picsart/image/ImageItem;I)Lcom/picsart/collections/CollectionSaveParams;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    iget-object v0, v8, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {v0}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE:Lcom/picsart/localnotification/NotifierActions;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    check-cast v0, Lmyobfuscated/nS/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    return-void

    :pswitch_14
    move-object v8, v1

    aget-object v0, v0, v14

    move-object v4, v0

    check-cast v4, Lcom/picsart/image/ImageItem;

    new-instance v2, Lmyobfuscated/ga/c;

    const/4 v0, 0x5

    invoke-direct {v2, v0}, Lmyobfuscated/ga/c;-><init>(I)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, Lcom/picsart/studio/profile/view/a;->A1:Lmyobfuscated/VT/Q0;

    const-string v0, "item"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionManagerWrapper"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/VT/Q0;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Bg/D;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v14}, Lmyobfuscated/Bg/D;-><init>(IZ)V

    iput-object v4, v1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    invoke-static {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/picsart/studio/picsart/profile/util/d;->g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Bg/D;)V

    return-void

    :cond_1a
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_1b

    goto/16 :goto_3

    :cond_1b
    new-instance v0, Lmyobfuscated/h40/a;

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/h40/a;-><init>(Lmyobfuscated/VT/Q0;Lmyobfuscated/ga/c;Lcom/picsart/studio/profile/view/a;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    move-object v10, v3

    move-object v2, v6

    const/16 v6, 0x8

    move-object v5, v4

    const-string v4, "temp_touchpoint_profile_ugc"

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/T9/c;->C(Lmyobfuscated/VT/Q0;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;Lcom/picsart/image/ImageItem;I)V

    return-void

    :pswitch_15
    move-object v10, v1

    array-length v1, v0

    if-le v1, v13, :cond_1c

    aget-object v0, v0, v13

    move-object v15, v0

    check-cast v15, Lcom/picsart/studio/apiv3/model/card/Card;

    :cond_1c
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_26

    if-ltz v3, :cond_26

    iget-object v0, v10, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    if-eqz v0, :cond_26

    iget v1, v0, Lmyobfuscated/x40/C;->q:I

    if-ne v1, v7, :cond_1d

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v0}, Lmyobfuscated/x40/C;->y()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    iget v1, v1, Lmyobfuscated/x40/C;->q:I

    sub-int v1, v3, v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    if-ltz v1, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1e

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-eqz v15, :cond_26

    iget-object v3, v10, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v3, :cond_1f

    invoke-static {v0}, Lmyobfuscated/OV/b;->a(Ljava/util/List;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "intent.extra.IS_FROM_MY_PROFILE"

    invoke-virtual {v3, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1f
    iget-object v3, v10, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v3}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    :cond_20
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v0, v1, v11}, Lmyobfuscated/O30/b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    return-void

    :pswitch_16
    move-object v10, v1

    invoke-virtual {v10}, Lcom/picsart/studio/profile/view/a;->e2()V

    return-void

    :pswitch_17
    move-object v10, v1

    iget-object v0, v10, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v1, Lmyobfuscated/r40/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void

    :pswitch_18
    move-object v10, v1

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v0

    sget-object v1, Lcom/picsart/user/model/BusinessSettings$SettingType;->INSTAGRAM:Lcom/picsart/user/model/BusinessSettings$SettingType;

    invoke-static {v0, v1}, Lcom/picsart/user/model/b;->b(Lcom/picsart/user/model/Brand;Lcom/picsart/user/model/BusinessSettings$SettingType;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v2, Lmyobfuscated/r40/c;

    invoke-direct {v2, v0, v14}, Lmyobfuscated/r40/c;-><init>(Lcom/picsart/user/model/BusinessSettings;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void

    :pswitch_19
    move-object v10, v1

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/user/model/b;->c(Lcom/picsart/user/model/Brand;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v2, Lmyobfuscated/r40/c;

    invoke-direct {v2, v0, v13}, Lmyobfuscated/r40/c;-><init>(Lcom/picsart/user/model/BusinessSettings;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void

    :pswitch_1a
    move-object v10, v1

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/user/model/b;->a(Lcom/picsart/user/model/Brand;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v0

    sget-object v1, Lcom/picsart/user/model/BusinessSettings$SettingType;->PHONE:Lcom/picsart/user/model/BusinessSettings$SettingType;

    invoke-virtual {v0}, Lcom/picsart/user/model/BusinessSettings;->d()Lcom/picsart/user/model/BusinessSettings$SettingType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/user/model/BusinessSettings;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/o20/v;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v10, v0}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/sc0/c;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v6}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v6, "fragment_dialog_call_action"

    invoke-virtual {v0, v6}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_21
    const v0, 0x7f140c79

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    goto :goto_5

    :cond_22
    move-object v0, v15

    :goto_5
    const v8, 0x7f14061e

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    goto :goto_6

    :cond_23
    move-object v2, v15

    :goto_6
    new-instance v8, Lmyobfuscated/NW/d;

    invoke-direct {v8}, Lmyobfuscated/NW/e;-><init>()V

    iput v7, v8, Lmyobfuscated/NW/d;->I0:I

    iput v7, v8, Lmyobfuscated/NW/d;->J0:I

    iput-object v15, v8, Lmyobfuscated/NW/d;->w0:Ljava/lang/String;

    iput-object v3, v8, Lmyobfuscated/NW/d;->x0:Ljava/lang/String;

    iput-boolean v13, v8, Lmyobfuscated/NW/d;->C0:Z

    iput-boolean v13, v8, Lmyobfuscated/NW/d;->E0:Z

    iput-object v4, v8, Lmyobfuscated/NW/d;->u0:Landroid/view/View$OnClickListener;

    iput-object v5, v8, Lmyobfuscated/NW/d;->v0:Landroid/view/View$OnClickListener;

    const v3, 0x7f15020d

    iput v3, v8, Lmyobfuscated/NW/d;->F0:I

    iput v13, v8, Lmyobfuscated/NW/d;->G0:I

    iput v14, v8, Lmyobfuscated/NW/d;->B0:I

    iput-object v15, v8, Lmyobfuscated/NW/d;->H0:Lmyobfuscated/NW/c;

    iput-object v2, v8, Lmyobfuscated/NW/d;->y0:Ljava/lang/String;

    iput-object v0, v8, Lmyobfuscated/NW/d;->z0:Ljava/lang/String;

    iput v14, v8, Lmyobfuscated/NW/d;->A0:I

    iput-boolean v13, v8, Lmyobfuscated/NW/d;->D0:Z

    invoke-virtual {v8, v1, v6}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    return-void

    :cond_24
    sget-object v1, Lcom/picsart/user/model/BusinessSettings$SettingType;->EMAIL:Lcom/picsart/user/model/BusinessSettings$SettingType;

    invoke-virtual {v0}, Lcom/picsart/user/model/BusinessSettings;->d()Lcom/picsart/user/model/BusinessSettings$SettingType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v2, Lmyobfuscated/r40/b;

    invoke-direct {v2, v0}, Lmyobfuscated/r40/b;-><init>(Lcom/picsart/user/model/BusinessSettings;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void

    :pswitch_1b
    move-object v10, v1

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->v1:Lmyobfuscated/Fb0/b;

    check-cast v1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v1, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v1, :cond_25

    aget-object v0, v0, v14

    move-object/from16 v17, v0

    check-cast v17, Landroid/view/View;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140b89

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140b9b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140bad

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    new-instance v3, Lmyobfuscated/w40/l;

    invoke-direct {v3, v10}, Lmyobfuscated/w40/l;-><init>(Lcom/picsart/studio/profile/view/a;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v20, ""

    const-string v22, ""

    const-string v23, ""

    move-object/from16 v24, v3

    invoke-static/range {v15 .. v24}, Lmyobfuscated/x30/b;->e(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v1

    const/16 v3, 0x50

    invoke-virtual {v1, v3}, Lmyobfuscated/y30/e;->f(I)V

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/2addr v4, v12

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iput v3, v1, Lmyobfuscated/y30/e;->g:F

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    iput v3, v1, Lmyobfuscated/y30/e;->C:I

    iput-boolean v14, v1, Lmyobfuscated/y30/e;->s:Z

    iput-boolean v14, v1, Lmyobfuscated/y30/e;->r:Z

    iput-boolean v13, v1, Lmyobfuscated/y30/e;->b:Z

    const-string v3, "collections_moved"

    iput-object v3, v1, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/y30/e;->D:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/y30/e;->E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmyobfuscated/y30/e;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/y30/e;->a()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    return-void

    :cond_25
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v10, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v11, Lmyobfuscated/r40/g;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v13

    const/4 v15, 0x1

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/r40/g;-><init>(Ljava/lang/String;JZLmyobfuscated/zb0/c;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void

    :pswitch_1c
    move-object v10, v1

    invoke-virtual {v10}, Lcom/picsart/studio/profile/view/a;->n2()V

    return-void

    :pswitch_1d
    move-object v10, v1

    invoke-virtual {v10}, Lcom/picsart/studio/profile/view/a;->Z1()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    :cond_26
    :goto_7
    return-void

    :pswitch_1e
    move-object v10, v1

    aget-object v0, v0, v14

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->MAIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Vk/a;

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v2, v4, v3, v1, v4}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    :cond_27
    invoke-virtual {v10, v0, v13}, Lcom/picsart/studio/profile/view/a;->X1(Lcom/ds/picsart/view/button/PicsartButton;Z)V

    return-void

    :pswitch_1f
    move-object v10, v1

    iget-object v0, v10, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v3, Lmyobfuscated/r40/f;

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v5, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    iget-boolean v7, v10, Lcom/picsart/studio/profile/view/a;->B0:Z

    iget-object v8, v10, Lcom/picsart/studio/profile/view/a;->A0:Ljava/lang/String;

    iget-object v9, v10, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    const-string v4, "page.top_fans"

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/r40/f;-><init>(Ljava/lang/String;ZLcom/picsart/user/model/ViewerUser;ZLjava/lang/String;Lmyobfuscated/zb0/c;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void

    :pswitch_20
    move-object v10, v1

    iget-object v0, v10, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v3, Lmyobfuscated/r40/f;

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v5, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    iget-boolean v7, v10, Lcom/picsart/studio/profile/view/a;->B0:Z

    iget-object v8, v10, Lcom/picsart/studio/profile/view/a;->A0:Ljava/lang/String;

    iget-object v9, v10, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    const-string v4, "page.following"

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/r40/f;-><init>(Ljava/lang/String;ZLcom/picsart/user/model/ViewerUser;ZLjava/lang/String;Lmyobfuscated/zb0/c;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void

    :pswitch_21
    move-object v10, v1

    iget-object v0, v10, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v3, Lmyobfuscated/r40/f;

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v5, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    iget-boolean v7, v10, Lcom/picsart/studio/profile/view/a;->B0:Z

    iget-object v8, v10, Lcom/picsart/studio/profile/view/a;->A0:Ljava/lang/String;

    iget-object v9, v10, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    const-string v4, "page.followers"

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/r40/f;-><init>(Ljava/lang/String;ZLcom/picsart/user/model/ViewerUser;ZLjava/lang/String;Lmyobfuscated/zb0/c;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void

    :pswitch_22
    move-object v10, v1

    aget-object v1, v0, v14

    check-cast v1, Landroid/view/View;

    aget-object v0, v0, v13

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v14}, Landroid/view/View;->setEnabled(Z)V

    new-instance v2, Lcom/picsart/studio/profile/a;

    invoke-direct {v2}, Lcom/picsart/studio/profile/a;-><init>()V

    new-instance v3, Lmyobfuscated/Bj/F;

    invoke-direct {v3, v4, v1}, Lmyobfuscated/Bj/F;-><init>(ILandroid/view/View;)V

    iput-object v3, v2, Lcom/picsart/studio/profile/a;->F0:Lmyobfuscated/Bj/F;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v1, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    const-string v5, "args.MY_PROFILE"

    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v1, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v1, :cond_28

    const-string v1, "args.USER"

    invoke-virtual {v3, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_28
    const-string v1, "args.POSITION"

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "args.METHOD"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v0, "AVATAR_PREVIEW_FRAGMENT"

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    return-void

    :pswitch_23
    move-object v10, v1

    iget-object v0, v10, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->A4()V

    iput-boolean v14, v10, Lcom/picsart/studio/profile/view/a;->E0:Z

    return-void

    :pswitch_24
    move-object v10, v1

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v2, Lmyobfuscated/qw/a;

    aget-object v0, v0, v14

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    iget-object v3, v10, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/qw/a;-><init>(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/zb0/c;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void

    :pswitch_25
    move-object v10, v1

    aget-object v1, v0, v14

    check-cast v1, Lcom/picsart/user/model/ViewerUser;

    aget-object v0, v0, v13

    check-cast v0, Lmyobfuscated/G30/P;

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SUGGEST_PEOPLE_FLYOUT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lmyobfuscated/Vk/a;

    invoke-direct {v7, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v15, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v2, v10, Lcom/picsart/studio/profile/view/a;->E1:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    return-void

    :cond_29
    if-eqz v0, :cond_2a

    iget-object v2, v0, Lmyobfuscated/G30/P;->a:Lmyobfuscated/G30/Q;

    iget-object v6, v2, Lmyobfuscated/G30/Q;->h:Lmyobfuscated/G30/S;

    iget-object v7, v0, Lmyobfuscated/G30/P;->b:Landroid/view/View;

    iget v0, v0, Lmyobfuscated/G30/P;->c:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v7

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lmyobfuscated/G30/S;->q:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v9}, Lcom/picsart/user/model/ViewerUser;->l0()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lmyobfuscated/Vk/a;

    const-string v15, "suggest_people_item_close"

    invoke-direct {v11, v15}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v8, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->USER_INDEX:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v8, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v8, "follow"

    invoke-virtual {v11, v8, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v5, v11, v9, v7, v11}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    iget-object v5, v6, Lmyobfuscated/G30/S;->r:Lmyobfuscated/C40/a;

    iget-object v2, v2, Lmyobfuscated/G30/Q;->g:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v7, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    sget-object v8, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v5, v2, v13, v7, v8}, Lmyobfuscated/C40/a;->b(Lcom/ds/picsart/view/button/PicsartButton;ZLcom/ds/cascade/atoms/button/ButtonType;Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v6, v0}, Lmyobfuscated/xV/c;->D(I)V

    :cond_2a
    iget-object v0, v10, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v2, Lmyobfuscated/O50/c;

    iget-object v5, v10, Lcom/picsart/studio/profile/view/a;->V0:Lcom/picsart/studio/useraction/data/a;

    iget-object v6, v10, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    invoke-direct {v2, v5, v6}, Lmyobfuscated/O50/c;-><init>(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/zb0/c;)V

    iput v4, v2, Lmyobfuscated/O50/c;->c:I

    new-instance v4, Lmyobfuscated/R50/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lmyobfuscated/R50/a;->a:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->HEADER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lmyobfuscated/R50/a;->d:Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    iput-wide v5, v4, Lmyobfuscated/R50/a;->f:J

    invoke-virtual {v0, v2, v1, v4}, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;->q4(Lmyobfuscated/O50/a;Landroid/os/Parcelable;Lmyobfuscated/R50/a;)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    iget-object v2, v10, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {v2}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v2

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "profileUserId"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "key.following"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v12, [Lkotlin/Pair;

    aput-object v4, v1, v14

    aput-object v0, v1, v13

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    check-cast v2, Lmyobfuscated/nS/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    return-void

    :pswitch_26
    move-object v10, v1

    iget-object v1, v10, Lcom/picsart/studio/profile/view/a;->p1:Lmyobfuscated/oR/a;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    aget-object v2, p3, v14

    move-object v3, v2

    check-cast v3, Lcom/picsart/user/model/ViewerUser;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SUGGEST_PEOPLE_FLYOUT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "user"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v2, 0x7f

    move-object v1, v10

    invoke-static/range {v0 .. v8}, Lmyobfuscated/oR/a;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILcom/picsart/user/model/ViewerUser;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_27
    iget-object v0, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    sget-object v2, Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;->DRIVE:Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/profile/viewmodel/a;->q4(Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;)V

    iget-object v0, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    sget-object v2, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v10, v2, v15}, Lcom/picsart/studio/profile/viewmodel/a;->M4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_28
    iget-object v0, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    sget-object v2, Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;->POSTS:Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/profile/viewmodel/a;->q4(Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;)V

    iget-object v0, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    const-string v2, "public_space"

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v15}, Lcom/picsart/studio/profile/viewmodel/a;->M4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p3}, Lmyobfuscated/pV/l;->e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0d03f5

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v4, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0a0786

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v5, :cond_8

    const v6, 0x7f0a0a93

    invoke-static {v6, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_7

    const v7, 0x7f0a0e22

    invoke-static {v7, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_6

    const v9, 0x7f0a0e23

    invoke-static {v9, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v10, :cond_5

    const v11, 0x7f0a0e24

    invoke-static {v11, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v12, :cond_1

    const v13, 0x7f0a0e9c

    invoke-static {v13, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v14, :cond_4

    move-object v13, v2

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v14, 0x7f0a1326

    invoke-static {v14, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_3

    const v14, 0x7f0a1481

    invoke-static {v14, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_2

    const v11, 0x7f0a14a7

    invoke-static {v11, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v16, :cond_1

    iget-object v2, v0, Lmyobfuscated/pV/l;->d0:Lmyobfuscated/C40/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-virtual {v15, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v14, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v7, Lmyobfuscated/Ui0/c;

    sget-object v15, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v7, v15, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v14, v7}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v7, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-virtual {v14, v7}, Lmyobfuscated/sb/h;->setTextColor(I)V

    const/4 v7, 0x0

    invoke-static {v14, v7, v7}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v3, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v5, v3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v5, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v5, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    iget-object v2, v2, Lmyobfuscated/C40/a;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x4

    invoke-static {v5, v7, v2}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    const v2, 0x7f08068e

    const v3, 0x7f140c70

    invoke-static {v12, v2, v3}, Lmyobfuscated/C40/a;->e(Lcom/ds/picsart/view/button/PicsartButton;II)V

    const v2, 0x7f080878

    const v3, 0x7f140672

    invoke-static {v10, v2, v3}, Lmyobfuscated/C40/a;->e(Lcom/ds/picsart/view/button/PicsartButton;II)V

    const v2, 0x7f0808e9

    const v3, 0x7f140664

    invoke-static {v8, v2, v3}, Lmyobfuscated/C40/a;->e(Lcom/ds/picsart/view/button/PicsartButton;II)V

    iput-object v13, v0, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, v0, Lcom/picsart/studio/profile/view/a;->m0:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, v0, Lcom/picsart/studio/profile/view/a;->o0:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v3, v0, Lcom/picsart/studio/profile/view/a;->n0:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v4, Lmyobfuscated/w40/a;

    invoke-direct {v4, v0, v5}, Lmyobfuscated/w40/a;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a0e23

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/profile/view/a;->r0:Landroid/view/View;

    new-instance v4, Lmyobfuscated/w40/a;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmyobfuscated/w40/a;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a0e22

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/profile/view/a;->s0:Landroid/view/View;

    new-instance v4, Lmyobfuscated/w40/a;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lmyobfuscated/w40/a;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a0e24

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/profile/view/a;->q0:Landroid/view/View;

    new-instance v4, Lmyobfuscated/w40/a;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lmyobfuscated/w40/a;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->q0:Landroid/view/View;

    iget-boolean v4, v0, Lcom/picsart/studio/profile/view/a;->f1:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v0, Lcom/picsart/studio/profile/view/a;->x1:I

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    iget-object v2, v2, Lmyobfuscated/E40/c;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/w40/b;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-object v1

    :cond_1
    move v4, v11

    goto :goto_1

    :cond_2
    const v4, 0x7f0a1481

    goto :goto_1

    :cond_3
    move v4, v14

    goto :goto_1

    :cond_4
    move v4, v13

    goto :goto_1

    :cond_5
    move v4, v9

    goto :goto_1

    :cond_6
    move v4, v7

    goto :goto_1

    :cond_7
    move v4, v6

    :cond_8
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

.method public final e2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->G4(Z)V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->s4()V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->r4()V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v1, Lmyobfuscated/r40/n;

    iget-object v2, p0, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-direct {v1, v2, v3}, Lmyobfuscated/r40/n;-><init>(Lmyobfuscated/d40/b;Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iput-boolean v0, p0, Lcom/picsart/studio/profile/view/a;->D0:Z

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/i40/a;->n:Lmyobfuscated/i40/a;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->X0:Lmyobfuscated/J30/J;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    sget-object v0, Lmyobfuscated/M50/c;->l:Lmyobfuscated/M50/c;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->Z0:Lmyobfuscated/J30/J;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final f2(Z)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {v1}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "profileUserId"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "key.following"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v3, p1, v4

    const/4 v3, 0x1

    aput-object v0, p1, v3

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    return-void
.end method

.method public final g1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->k1:Lmyobfuscated/oJ/c;

    iget-object v1, v1, Lmyobfuscated/oJ/c;->f:Landroidx/lifecycle/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    iget-object v1, v1, Lmyobfuscated/E40/c;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->k1:Lmyobfuscated/oJ/c;

    iget-object v1, v1, Lmyobfuscated/oJ/c;->e:Landroidx/lifecycle/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->S0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {v1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    iget-object v1, v1, Lmyobfuscated/E40/c;->g:Lmyobfuscated/e2/L;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/x40/C;->p:Lmyobfuscated/H30/b;

    invoke-virtual {v0}, Lcom/picsart/viewtracker/a;->removeTrackingMec()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final g2(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/picsart/studio/profile/view/a;->l2(Z)V

    iget-object v0, p0, Lmyobfuscated/pV/l;->d0:Lmyobfuscated/C40/a;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->n0:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "button"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v1, p1, v2, v3}, Lmyobfuscated/C40/a;->b(Lcom/ds/picsart/view/button/PicsartButton;ZLcom/ds/cascade/atoms/button/ButtonType;Lmyobfuscated/Ei0/c;)V

    return-void
.end method

.method public final i2()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v2

    sget-object v8, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v15, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->o0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v4, "simpleDraweeView"

    invoke-static {v3, v4, v3}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    iget-object v4, v0, Lcom/picsart/studio/profile/view/a;->h1:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v4, v1, v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lmyobfuscated/xJ/e;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, -0x1

    const/16 v11, 0x400

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v10, v9

    move-object/from16 v16, v15

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void
.end method

.method public final j2(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/picsart/studio/profile/view/a;->F0:Z

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/picsart/studio/profile/viewmodel/a;->k:Z

    :cond_0
    return-void
.end method

.method public final k2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->i2()V

    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->q2()V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a1481

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v1, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/picsart/studio/profile/view/a;->l2(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l2(Z)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->n0:Lcom/ds/picsart/view/button/PicsartButton;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->q0:Landroid/view/View;

    if-nez p1, :cond_2

    iget-boolean v4, p0, Lcom/picsart/studio/profile/view/a;->f1:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget v4, p0, Lcom/picsart/studio/profile/view/a;->x1:I

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v2

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->q0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->r0:Landroid/view/View;

    if-eqz p1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->s0:Landroid/view/View;

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/picsart/studio/profile/view/a;->f1:Z

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v2, v3

    :cond_6
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final m1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/picsart/studio/profile/view/a;->B0:Z

    if-nez v2, :cond_0

    iget-object v0, v0, Lmyobfuscated/x40/C;->p:Lmyobfuscated/H30/b;

    invoke-virtual {v0, v1, v1}, Lcom/picsart/viewtracker/a;->recordAllPolledViews(ZZ)V

    :cond_0
    invoke-virtual {p0, v1}, Lmyobfuscated/pV/l;->Q1(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "AVATAR_PREVIEW_FRAGMENT"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/profile/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/a2/n;->O1()V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/picsart/studio/profile/view/a;->B0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/x40/C;->p:Lmyobfuscated/H30/b;

    invoke-virtual {v0, v1, v1}, Lcom/picsart/viewtracker/a;->recordAllPolledViews(ZZ)V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/picsart/studio/profile/view/a;->j2(Z)V

    return-void
.end method

.method public final m2()V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/pV/l;->N1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v4, 0x7f14057e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/c50/d;

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-direct {v4, v0, v1, v2}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    iput-object v3, v4, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    invoke-virtual {v4}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/pV/l;->i0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lmyobfuscated/pV/l;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lmyobfuscated/pV/l;->i0:Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lmyobfuscated/pV/l;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lmyobfuscated/pV/l;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lmyobfuscated/pV/l;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n2()V
    .locals 15

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v1, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "profile_more_click"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/Ck/f;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/f;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/f;->b(Landroid/content/Context;)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/Ck/e;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/e;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/e;->b(Landroid/content/Context;)Lmyobfuscated/Ck/c;

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/BF/i;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, v0}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;

    invoke-direct {v2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;-><init>()V

    iput-object v1, v2, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->t0:Lmyobfuscated/Qk0/f;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;

    iget-object v4, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v4, v4, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v4, :cond_1

    sget-object v4, Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;->OWNED_PROFILE_MENU:Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;->NOT_OWNED_PROFILE_MENU:Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    iget-boolean v9, v9, Lmyobfuscated/E40/c;->f:Z

    iget-object v10, p0, Lcom/picsart/studio/profile/view/a;->v1:Lmyobfuscated/Fb0/b;

    check-cast v10, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v10}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v10

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v11

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v12

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v0, v0, Lcom/picsart/studio/profile/viewmodel/a;->m:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v14, v0, Lcom/picsart/studio/profile/viewmodel/a;->p:Z

    invoke-direct/range {v3 .. v14}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;-><init>(Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;JLjava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const-string v0, "profile_menu_params_key"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public final o2()V
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/S30/k;->b(Lcom/picsart/user/model/ViewerUser;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->y0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->y0:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v5

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "following"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "followers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "membox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "streams"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v2, Lmyobfuscated/r40/f;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v4, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    iget-boolean v6, p0, Lcom/picsart/studio/profile/view/a;->B0:Z

    iget-object v7, p0, Lcom/picsart/studio/profile/view/a;->A0:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    const-string v3, "page.following"

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/r40/f;-><init>(Ljava/lang/String;ZLcom/picsart/user/model/ViewerUser;ZLjava/lang/String;Lmyobfuscated/zb0/c;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v2, Lmyobfuscated/r40/f;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v4, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    iget-boolean v6, p0, Lcom/picsart/studio/profile/view/a;->B0:Z

    iget-object v7, p0, Lcom/picsart/studio/profile/view/a;->A0:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    const-string v3, "page.followers"

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/r40/f;-><init>(Ljava/lang/String;ZLcom/picsart/user/model/ViewerUser;ZLjava/lang/String;Lmyobfuscated/zb0/c;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v6, Lmyobfuscated/r40/g;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/r40/g;-><init>(Ljava/lang/String;JZLmyobfuscated/zb0/c;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    :cond_5
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/profile/view/a;->y0:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->S4(Lcom/picsart/user/model/ViewerUser;)V

    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->k2()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x702b5f0d -> :sswitch_3
        -0x403d742a -> :sswitch_2
        0x2da6e415 -> :sswitch_1
        0x2da6f291 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->v0()Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->P1()Landroidx/recyclerview/widget/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/n;->u0(Landroid/os/Parcelable;)V

    iget-object p1, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->a()V

    iget-object p1, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->Z1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/profile/view/a;->B0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->P1()Landroidx/recyclerview/widget/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, p0}, Lmyobfuscated/a2/a;->l(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, p0}, Lmyobfuscated/a2/a;->e(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, p1, p1}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->e2()V

    return-void
.end method

.method public final p1()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    sget-object v1, Lcom/picsart/sidmanager/OriginalPage;->PROFILE:Lcom/picsart/sidmanager/OriginalPage;

    iget-object v2, p0, Lcom/picsart/studio/profile/view/a;->g1:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/UT/c;->c(Lcom/picsart/sidmanager/OriginalPage;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/picsart/studio/profile/view/a;->K0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->B4()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_0
    iput-boolean v0, p0, Lcom/picsart/studio/profile/view/a;->K0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->W1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "profileUser"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/model/ViewerUser;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    iget-object v6, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v6, Lcom/picsart/user/userstate/a;

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/profile/view/a;->t0:Lcom/picsart/user/model/ViewerUser;

    iget-object v4, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v4, v2}, Lcom/picsart/studio/profile/viewmodel/a;->S4(Lcom/picsart/user/model/ViewerUser;)V

    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->o2()V

    iget-object v2, p0, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    iget-object v4, p0, Lcom/picsart/studio/profile/view/a;->t0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    iput-wide v4, v2, Lmyobfuscated/d40/b;->c:J

    iget-object v6, v2, Lmyobfuscated/d40/b;->b:Lmyobfuscated/MV/d;

    iget-object v2, v2, Lmyobfuscated/d40/b;->g:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-nez v2, :cond_1

    move v3, v0

    :cond_1
    iput v3, v6, Lmyobfuscated/MV/g;->c:I

    iget-object v2, p0, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->t0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/d40/b;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->W1()V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v4, v2}, Lcom/picsart/studio/profile/viewmodel/a;->S4(Lcom/picsart/user/model/ViewerUser;)V

    :cond_3
    const-string v2, "profileUserId"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-boolean v2, p0, Lcom/picsart/studio/profile/view/a;->H0:Z

    if-nez v2, :cond_5

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_4

    const-string v2, "profile_open_event_sent"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    move v3, v0

    :cond_4
    iput-boolean v3, p0, Lcom/picsart/studio/profile/view/a;->H0:Z

    :cond_5
    iget-boolean v2, p0, Lcom/picsart/studio/profile/view/a;->i1:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->e2()V

    :cond_6
    :goto_0
    const-string v2, "origin"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/profile/view/a;->l1:Ljava/lang/String;

    const-string v2, "session_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/profile/view/a;->m1:Ljava/lang/String;

    const-string v2, "source_sid"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/profile/view/a;->n1:Ljava/lang/String;

    const-string v2, "category"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/profile/view/a;->o1:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v2, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->B4()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/profile/view/a;->e2()V

    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    if-eqz v1, :cond_9

    iget-boolean v2, p0, Lcom/picsart/studio/profile/view/a;->B0:Z

    if-nez v2, :cond_9

    iget-object v1, v1, Lmyobfuscated/x40/C;->p:Lmyobfuscated/H30/b;

    invoke-virtual {v1, v0}, Lcom/picsart/viewtracker/a;->startTracking(Z)V

    :cond_9
    iget-boolean v1, p0, Lcom/picsart/studio/profile/view/a;->B0:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/x40/C;->p:Lmyobfuscated/H30/b;

    invoke-virtual {v1, v0}, Lcom/picsart/viewtracker/a;->startTracking(Z)V

    :cond_a
    invoke-virtual {p0, v0}, Lcom/picsart/studio/profile/view/a;->j2(Z)V

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    sget-object v4, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "sid"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/studio/profile/viewmodel/a;->d:Lmyobfuscated/s40/a;

    iget-boolean v5, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v2, Lmyobfuscated/s40/a;->b:Z

    if-nez v1, :cond_b

    iput-boolean v0, v2, Lmyobfuscated/s40/a;->b:Z

    const/4 v6, 0x0

    const/16 v7, 0x10

    const-string v3, "public_space"

    invoke-static/range {v2 .. v7}, Lmyobfuscated/s40/a;->a(Lmyobfuscated/s40/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_b
    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->s4()V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->r4()V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->d1:Lcom/picsart/subscription/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/subscription/viewmodel/a;->r4()V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-string v3, " "

    if-eqz v2, :cond_c

    move-object v1, v3

    :cond_c
    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->T4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_2

    :cond_d
    move-object v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Lcom/picsart/studio/profile/viewmodel/a;->U4(Ljava/lang/String;)V

    return-void
.end method

.method public final p2()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    const-string v3, "special_user_profile_open"

    const/16 v4, 0x13

    invoke-direct {v2, v3, v4}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/KV/c;->c(ZZ)V

    iget-boolean v3, p0, Lcom/picsart/studio/profile/view/a;->O0:Z

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ANIMATION_SEEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BADGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/profile/view/a;->O0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/profile/view/a;->P0:Z

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "profile_open_event_sent"

    iget-boolean v1, p0, Lcom/picsart/studio/profile/view/a;->H0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_suggested_open"

    iget-boolean v1, p0, Lcom/picsart/studio/profile/view/a;->E0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key.profile.page.id"

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->g1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q2()V
    .locals 15

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->R4(Z)V

    iput-boolean v1, p0, Lcom/picsart/studio/profile/view/a;->N0:Z

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/user/model/g;->b(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/picsart/studio/profile/view/a;->N0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v1, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v0

    sget-object v1, Lcom/picsart/user/model/VerifiedCategory$UserType;->SUBSCRIBED:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->m0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v0

    sget-object v6, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v13, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/a;->m0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v3, "simpleDraweeView"

    invoke-static {v1, v3, v1}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v4

    new-instance v1, Lmyobfuscated/xJ/e;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/16 v9, 0x400

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move v8, v7

    move-object v14, v13

    invoke-direct/range {v1 .. v14}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/profile/view/a;->m0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lmyobfuscated/pV/l;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/profile/view/a;->B0:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lmyobfuscated/jb0/a;

    invoke-static {p2, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/jb0/a;

    check-cast p2, Lcom/picsart/upload/work/b;

    invoke-virtual {p2}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/w40/b;

    invoke-direct {v2, p0, v1}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    const p2, 0x7f0a02a7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/profile/view/a;->b1:Landroid/view/View;

    new-instance v0, Lmyobfuscated/w40/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/w40/a;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p2, p0, Lcom/picsart/studio/profile/view/a;->B0:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    iget-object p2, p2, Lmyobfuscated/x40/C;->p:Lmyobfuscated/H30/b;

    invoke-virtual {p2, v0}, Lcom/picsart/viewtracker/a;->startTracking(Z)V

    :cond_2
    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lmyobfuscated/n1/p;

    invoke-direct {v4}, Lmyobfuscated/n1/p;-><init>()V

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v3}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const v5, 0x7f0a131d

    const/4 v6, 0x3

    const v7, 0x7f0a0c86

    invoke-virtual/range {v4 .. v9}, Lmyobfuscated/n1/p;->i(IIIII)V

    const/4 v8, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v4, v3}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lmyobfuscated/ec/e;

    invoke-direct {v4, p0}, Lmyobfuscated/ec/e;-><init>(Lcom/picsart/studio/profile/view/a;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object v3, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lmyobfuscated/w40/i;

    invoke-direct {v4, p0}, Lmyobfuscated/w40/i;-><init>(Lcom/picsart/studio/profile/view/a;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v3, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lmyobfuscated/w40/j;

    invoke-direct {v4, p0}, Lmyobfuscated/w40/j;-><init>(Lcom/picsart/studio/profile/view/a;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    sget-object v7, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {v3, v7}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean p2, p2, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz p2, :cond_3

    new-instance p2, Lmyobfuscated/w40/b;

    invoke-direct {p2, p0, v0}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {v3}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v3

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_PROFILE_PICTURE_UPLOADED:Lcom/picsart/localnotification/NotifierActions;

    check-cast v3, Lmyobfuscated/nS/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lmyobfuscated/l8/a;->c(Lmyobfuscated/nS/c;Lcom/picsart/localnotification/NotifierActions;)Landroidx/lifecycle/a;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    invoke-virtual {v3, v7, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    iget-object p2, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {p2}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object p2

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    iget-object v7, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v7, v7, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/picsart/localnotification/NotifierActions;->ACTION_BLOCK:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_4

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_DATA_UPDATED:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_PHOTO_DELETED:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_PRIVATE_TO_PUBLIC:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_PHOTO_UNHIDE:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    check-cast p2, Lmyobfuscated/nS/c;

    invoke-virtual {p2, v3}, Lmyobfuscated/nS/c;->b(Ljava/util/List;)Landroidx/lifecycle/a;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v7, Lmyobfuscated/w40/n;

    invoke-direct {v7, p0, v0}, Lmyobfuscated/w40/n;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p2, v3, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {p2}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object p2

    new-array v3, v1, [Lcom/picsart/localnotification/NotifierActions;

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE:Lcom/picsart/localnotification/NotifierActions;

    aput-object v7, v3, v2

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_UNLIKE:Lcom/picsart/localnotification/NotifierActions;

    aput-object v7, v3, v0

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_STICKER_SAVE_REMOVE:Lcom/picsart/localnotification/NotifierActions;

    aput-object v7, v3, v5

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast p2, Lmyobfuscated/nS/c;

    invoke-virtual {p2, v3}, Lmyobfuscated/nS/c;->b(Ljava/util/List;)Landroidx/lifecycle/a;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v7, Lmyobfuscated/w40/n;

    invoke-direct {v7, p0, v2}, Lmyobfuscated/w40/n;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p2, v3, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p0, Lcom/picsart/studio/profile/view/a;->k1:Lmyobfuscated/oJ/c;

    iget-object p2, p2, Lmyobfuscated/oJ/c;->e:Landroidx/lifecycle/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v7, Lmyobfuscated/w40/b;

    const/4 v8, 0x5

    invoke-direct {v7, p0, v8}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p2, v3, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p0, Lcom/picsart/studio/profile/view/a;->k1:Lmyobfuscated/oJ/c;

    iget-object p2, p2, Lmyobfuscated/oJ/c;->f:Landroidx/lifecycle/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v7, Lmyobfuscated/w40/b;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v8}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p2, v3, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    iget-object p2, p2, Lmyobfuscated/E40/c;->g:Lmyobfuscated/e2/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v7, Lmyobfuscated/w40/b;

    invoke-direct {v7, p0, v4}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p2, v3, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p0, Lcom/picsart/studio/profile/view/a;->S0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {p2}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v7, Lmyobfuscated/w40/b;

    const/16 v8, 0x9

    invoke-direct {v7, p0, v8}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p2, v3, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance p2, Lmyobfuscated/w40/b;

    const/16 v3, 0xa

    invoke-direct {p2, p0, v3}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    iput-object p2, p0, Lcom/picsart/studio/profile/view/a;->W0:Lmyobfuscated/w40/b;

    new-instance p2, Lmyobfuscated/J30/J;

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v7, p0, Lcom/picsart/studio/profile/view/a;->W0:Lmyobfuscated/w40/b;

    invoke-direct {v3, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v3, v1}, Lmyobfuscated/J30/J;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/picsart/studio/profile/view/a;->X0:Lmyobfuscated/J30/J;

    new-instance p2, Lmyobfuscated/w40/b;

    const/16 v3, 0xb

    invoke-direct {p2, p0, v3}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    iput-object p2, p0, Lcom/picsart/studio/profile/view/a;->Y0:Lmyobfuscated/w40/b;

    new-instance p2, Lmyobfuscated/J30/J;

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v7, p0, Lcom/picsart/studio/profile/view/a;->Y0:Lmyobfuscated/w40/b;

    invoke-direct {v3, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v3, v1}, Lmyobfuscated/J30/J;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/picsart/studio/profile/view/a;->Z0:Lmyobfuscated/J30/J;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Lmyobfuscated/Au/b;

    invoke-static {p1, p2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    new-instance p2, Lmyobfuscated/w40/e;

    invoke-direct {p2, p0, v0}, Lmyobfuscated/w40/e;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v3, Lcom/picsart/studio/profile/view/ProfileFragmentCoroutineExtKt$postOnViewMainThread$1;

    invoke-direct {v3, p2, v6}, Lcom/picsart/studio/profile/view/ProfileFragmentCoroutineExtKt$postOnViewMainThread$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1, v6, v3, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->T0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/d;

    invoke-virtual {p1}, Lcom/picsart/profile/d;->q4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/w40/b;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object p1, p1, Lcom/picsart/studio/profile/viewmodel/a;->u:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/w40/b;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/profile/view/a;->U0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/navigation/b;

    sget-object v1, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->PROFILE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    check-cast p1, Lmyobfuscated/a2/a0;

    iget-object v3, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    new-instance v6, Lmyobfuscated/w40/c;

    invoke-direct {v6, p0, v5}, Lmyobfuscated/w40/c;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0, v6}, Lcom/picsart/studio/profile/viewmodel/a;->H4(Lmyobfuscated/e2/A;Lcom/picsart/studio/navigation/b;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;ZLmyobfuscated/w40/c;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->v1:Lmyobfuscated/Fb0/b;

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean p1, p1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->w1:Lcom/picsart/userProjects/internal/collections/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/collections/a;->a(Lmyobfuscated/a2/a0;)Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/w40/b;

    invoke-direct {v0, p0, v5}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_5
    iput v4, p0, Lcom/picsart/studio/profile/view/a;->x1:I

    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->q0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/profile/view/a;->d1:Lcom/picsart/subscription/viewmodel/a;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/a;->h:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/w40/b;

    invoke-direct {v0, p0, v2}, Lmyobfuscated/w40/b;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lmyobfuscated/w40/e;

    invoke-direct {p2, p0, v2}, Lmyobfuscated/w40/e;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_1
    return-void
.end method
