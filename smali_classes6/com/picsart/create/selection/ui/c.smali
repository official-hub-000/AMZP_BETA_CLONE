.class public Lcom/picsart/create/selection/ui/c;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final synthetic O0:I


# instance fields
.field public A0:Ljava/util/ArrayList;

.field public B0:Ljava/util/List;

.field public C0:Ljava/util/List;

.field public D0:I

.field public E0:Z

.field public F0:Z

.field public G0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

.field public H0:Lcom/picsart/editor/base/ToolType;

.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public L0:Lmyobfuscated/Lu/j;

.field public M0:Lcom/picsart/create/selection/data/a;

.field public final N0:Lmyobfuscated/Lb/g;

.field public final d0:Lcom/picsart/common/ItemType;

.field public e0:Landroidx/recyclerview/widget/RecyclerView;

.field public f0:Lmyobfuscated/Lu/b;

.field public g0:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public h0:I

.field public final i0:Lcom/picsart/shopNew/lib_shop/service/d;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:I

.field public n0:Lmyobfuscated/Lu/n;

.field public o0:Lmyobfuscated/Lu/n;

.field public p0:Lmyobfuscated/Lu/h;

.field public q0:Lmyobfuscated/Lu/h;

.field public r0:Lmyobfuscated/HV/a;

.field public s0:Ljava/lang/String;

.field public t0:Ljava/lang/String;

.field public u0:Ljava/lang/String;

.field public v0:Ljava/lang/String;

.field public w0:I

.field public x0:Ljava/util/ArrayList;

.field public y0:Ljava/util/ArrayList;

.field public z0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    new-instance v0, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->i0:Lcom/picsart/shopNew/lib_shop/service/d;

    new-instance v0, Lmyobfuscated/Lb/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->N0:Lmyobfuscated/Lb/g;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/create/selection/ui/c;->m0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/create/selection/ui/c;->I0:Z

    iput-boolean v0, p0, Lcom/picsart/create/selection/ui/c;->J0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/create/selection/ui/c;->E0:Z

    iput v0, p0, Lcom/picsart/create/selection/ui/c;->D0:I

    iput v0, p0, Lcom/picsart/create/selection/ui/c;->h0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->v0:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->r0:Lmyobfuscated/HV/a;

    return-void
.end method

.method public static P1(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Ljava/util/ArrayList;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gu/c;

    iget-object v1, v1, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final N1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    invoke-static {v0, v1}, Lmyobfuscated/Du/b;->j(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/common/ItemType;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lmyobfuscated/Du/b;->d(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/common/ItemType;)Lmyobfuscated/Gu/c;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v3, v1, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->notifyItemInserted(I)V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget v1, v0, Lmyobfuscated/Lu/b;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lmyobfuscated/Lu/b;->j:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->o0:Lmyobfuscated/Lu/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Lu/n;->j0:Lmyobfuscated/Lu/m;

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->h()V

    :cond_0
    return-void
.end method

.method public final O1(Lcom/picsart/create/selection/ItemProvider;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gu/c;

    iget-object v2, v1, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    const-string v3, "recent"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/create/selection/ItemProvider;

    iget-object v4, v4, Lcom/picsart/create/selection/ItemProvider;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/picsart/create/selection/ItemProvider;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/ItemProvider;

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Gu/c;->h(Ljava/util/List;)V

    iget-object p1, v1, Lmyobfuscated/Gu/c;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gu/b;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmyobfuscated/Gu/b;->C(I)V

    goto :goto_3

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/create/selection/ui/c;->N1()V

    return-void
.end method

.method public final Q1(Lmyobfuscated/Gu/c;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p1, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "editor_sid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "default"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    move-object v4, p1

    move-object v5, v1

    goto :goto_0

    :cond_1
    const-string v0, "shop"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    move-object v5, p1

    move-object v4, v1

    goto :goto_0

    :cond_2
    move-object v4, v1

    move-object v5, v4

    :goto_0
    sget-object p1, Lmyobfuscated/TR/a;->a:Lmyobfuscated/TR/a;

    iget-object v6, p0, Lcom/picsart/create/selection/ui/c;->t0:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/create/selection/ui/c;->s0:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tool/frame/a;->a:Lcom/picsart/studio/editor/tool/frame/a;

    invoke-virtual/range {v2 .. v8}, Lcom/picsart/studio/editor/tool/frame/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/TR/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final R1()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->B0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->B0:Ljava/util/List;

    invoke-static {v0, v2, v3}, Lmyobfuscated/Hu/y;->b(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->C0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->C0:Ljava/util/List;

    invoke-static {v2, v1}, Lmyobfuscated/Hu/w;->e(Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->y0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->y0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lmyobfuscated/Hu/w;->h(Lcom/picsart/common/ItemType;Landroid/content/Context;Ljava/lang/Float;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Du/b;->j(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/common/ItemType;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Du/b;->d(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/common/ItemType;)Lmyobfuscated/Gu/c;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p0, Lcom/picsart/create/selection/ui/c;->y0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v3

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->M0:Lcom/picsart/create/selection/data/a;

    new-instance v3, Lmyobfuscated/Lu/i;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Lu/i;-><init>(Lcom/picsart/create/selection/ui/c;I)V

    invoke-virtual {v1, v3}, Lcom/picsart/create/selection/data/a;->a(Lmyobfuscated/Lu/i;)V

    :cond_5
    iget v1, p0, Lcom/picsart/create/selection/ui/c;->m0:I

    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->i0:Lcom/picsart/shopNew/lib_shop/service/d;

    if-ltz v1, :cond_8

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->j0:Ljava/lang/String;

    const-string v4, "shop"

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->k0:Ljava/lang/String;

    iget v5, p0, Lcom/picsart/create/selection/ui/c;->m0:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Lcom/picsart/create/selection/ui/b;

    invoke-direct {v4, p0, v5}, Lcom/picsart/create/selection/ui/b;-><init>(Lcom/picsart/create/selection/ui/c;I)V

    invoke-virtual {v3, v1, v4}, Lcom/picsart/shopNew/lib_shop/service/d;->k(Ljava/lang/String;Lmyobfuscated/PT/a;)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iput-object v1, p0, Lcom/picsart/create/selection/ui/c;->k0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/create/selection/ui/c;->V1()V

    :cond_7
    :goto_0
    iput v6, p0, Lcom/picsart/create/selection/ui/c;->m0:I

    :cond_8
    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/picsart/create/selection/ui/c;->T1()V

    invoke-virtual {p0}, Lcom/picsart/create/selection/ui/c;->V1()V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->p0:Lmyobfuscated/Lu/h;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lmyobfuscated/Du/c;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lmyobfuscated/Du/c;-><init>(Ljava/lang/Object;Z)V

    new-instance v1, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v1}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    new-instance v6, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v6}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    invoke-virtual {v6, v2}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->g(Lcom/picsart/common/ItemType;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v7, v6, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->e:Ljava/lang/Boolean;

    sget-object v7, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->INSTALLED_DATE_DESC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    iput-object v7, v6, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v7, Lmyobfuscated/B1/g;

    invoke-direct {v7, v0, v4, v2, v5}, Lmyobfuscated/B1/g;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/picsart/common/ItemType;Lmyobfuscated/Du/c;)V

    new-instance v0, Lmyobfuscated/AZ/c;

    const/4 v4, 0x2

    invoke-direct {v0, v7, v4}, Lmyobfuscated/AZ/c;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v1, v6, v0}, Lcom/picsart/shopNew/lib_shop/utils/b;->n(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->q0:Lmyobfuscated/Lu/h;

    new-instance v1, Lmyobfuscated/Du/c;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lmyobfuscated/Du/c;-><init>(Ljava/lang/Object;Z)V

    new-instance v0, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Lcom/facebook/soloader/r;

    invoke-direct {v6, v4, v2, v1}, Lcom/facebook/soloader/r;-><init>(Ljava/util/ArrayList;Lcom/picsart/common/ItemType;Lmyobfuscated/Du/c;)V

    new-instance v7, Lmyobfuscated/Hu/q;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v8, v2, v1}, Lmyobfuscated/Hu/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    if-ne v2, v1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {v2}, Lmyobfuscated/L/k;->s(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    const-string v4, "frames"

    invoke-interface {v2, v4}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getFeaturedShopPackages(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v2

    new-instance v4, Lmyobfuscated/RT/c;

    invoke-direct {v4, v0, v7, v1}, Lmyobfuscated/RT/c;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/Hu/q;Ljava/util/ArrayList;)V

    invoke-interface {v2, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_1

    :cond_b
    new-instance v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    invoke-virtual {v1, v2}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->g(Lcom/picsart/common/ItemType;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->e:Ljava/lang/Boolean;

    new-instance v2, Lmyobfuscated/AZ/c;

    const/4 v4, 0x2

    invoke-direct {v2, v6, v4}, Lmyobfuscated/AZ/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->n(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V

    :cond_c
    :goto_1
    new-instance v0, Lmyobfuscated/Lu/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Lu/j;-><init>(ILandroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->L0:Lmyobfuscated/Lu/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/shopNew/lib_shop/service/d;->e(Lmyobfuscated/Lu/j;)V

    :cond_d
    :goto_2
    return-void
.end method

.method public final S1()Lmyobfuscated/Lu/n;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "selection.fragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Lu/n;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final T1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    invoke-static {v0, v1}, Lmyobfuscated/Du/b;->d(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/common/ItemType;)Lmyobfuscated/Gu/c;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gu/c;

    iget-object v3, v3, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    const-string v4, "recent"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Du/b;->j(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/common/ItemType;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v3, v1, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->o0:Lmyobfuscated/Lu/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Lu/n;->j0:Lmyobfuscated/Lu/m;

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->h()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/create/selection/ui/c;->X1()V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/create/selection/ui/c;->N1()V

    return-void
.end method

.method public final U1()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/create/selection/ui/c;->F0:Z

    new-instance v1, Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->v0:Ljava/lang/String;

    const-string v4, "_more"

    invoke-static {v3, v4, v2}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SCROLLABLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/create/selection/ui/c;->u0:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/picsart/create/selection/ui/c;->r0:Lmyobfuscated/HV/a;

    iget-object v5, v5, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "promoTouchPoint"

    const-string v2, "frame_scrollable"

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/premium/packagelist/PackageListParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "frames"

    invoke-direct {v2, v3, v4, v1}, Lcom/picsart/premium/packagelist/PackageListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/subscription/ChooserRibbonParams;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "isFromEditorMore"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "origin"

    iget-object v4, p0, Lcom/picsart/create/selection/ui/c;->t0:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "activityForResult"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v4, 0x4a9d

    const-string v5, "keyActivityResult"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget v6, Lcom/picsart/premium/packagelist/PremiumPackageListActivity;->g:I

    const-string v6, "activity"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/premium/packagelist/PackageListParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getTouchPointName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/picsart/premium/packagelist/PremiumPackageListActivity;

    invoke-direct {v6, v4, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "extra.premium.package.params"

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "extra.premium.package.bundle"

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_3
    invoke-virtual {v4, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final V1()V
    .locals 6

    iget v0, p0, Lcom/picsart/create/selection/ui/c;->h0:I

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v1, v1, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iput v2, p0, Lcom/picsart/create/selection/ui/c;->h0:I

    :cond_0
    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->k0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v0, v0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->k0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v3, v2}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput v2, p0, Lcom/picsart/create/selection/ui/c;->h0:I

    iget v1, p0, Lcom/picsart/create/selection/ui/c;->m0:I

    if-ltz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->j0:Ljava/lang/String;

    const-string v3, "default"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/picsart/create/selection/ui/c;->m0:I

    const/4 v3, -0x1

    iput v3, p0, Lcom/picsart/create/selection/ui/c;->m0:I

    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget v4, p0, Lcom/picsart/create/selection/ui/c;->h0:I

    invoke-virtual {v3, v4}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v1}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object v3

    new-instance v4, Lcom/picsart/create/selection/ui/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v1, v5}, Lcom/picsart/create/selection/ui/a;-><init>(Ljava/lang/Object;Lcom/picsart/create/selection/ItemProvider;I)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/picsart/create/selection/ui/c;->h0:I

    invoke-virtual {p0, v0}, Lcom/picsart/create/selection/ui/c;->W1(I)V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->g0:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, Lcom/picsart/create/selection/ui/c;->h0:I

    iget v2, p0, Lcom/picsart/create/selection/ui/c;->w0:I

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    return-void
.end method

.method public final W1(I)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v0, v0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget v1, v0, Lmyobfuscated/Lu/b;->j:I

    iput p1, v0, Lmyobfuscated/Lu/b;->j:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iput p1, p0, Lcom/picsart/create/selection/ui/c;->h0:I

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->n0:Lmyobfuscated/Lu/n;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/Lu/n;->i0:Landroidx/viewpager/widget/ViewPager;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroidx/viewpager/widget/ViewPager;->y(IZ)V

    iget-object v1, v0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    iget-object v1, v1, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    iput-object p1, v0, Lmyobfuscated/Lu/n;->q0:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Lu/n;->p0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final X1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->M0:Lcom/picsart/create/selection/data/a;

    iget-object v1, v0, Lcom/picsart/create/selection/data/a;->e:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateAdapter : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "c"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v1, v0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmyobfuscated/Lu/b;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmyobfuscated/Lu/b;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->M0:Lcom/picsart/create/selection/data/a;

    iget-object v0, v0, Lcom/picsart/create/selection/data/a;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmyobfuscated/Lu/b;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmyobfuscated/Lu/b;->y(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmyobfuscated/Lu/b;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmyobfuscated/Lu/b;->y(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->o0:Lmyobfuscated/Lu/n;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/Lu/n;->j0:Lmyobfuscated/Lu/m;

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->h()V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/create/selection/ui/c;->V1()V

    return-void

    :cond_4
    new-instance v1, Lmyobfuscated/Lu/i;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Lu/i;-><init>(Lcom/picsart/create/selection/ui/c;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/create/selection/data/a;->a(Lmyobfuscated/Lu/i;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/16 p2, 0x4a9d

    if-eq p1, p2, :cond_0

    const/16 p2, 0x47a9

    if-ne p1, p2, :cond_1

    :cond_0
    const-string p1, "itemModel"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/common/SelectionItemModel;

    const-string p2, "itemProvider"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/picsart/create/selection/ItemProvider;

    if-eqz p1, :cond_1

    iget-object p3, p1, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/create/selection/ui/c;->k0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/create/selection/ui/c;->V1()V

    new-instance p3, Lmyobfuscated/Hj0/b;

    const/16 v0, 0xd

    invoke-direct {p3, p0, v0, p1, p2}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p2, Lcom/picsart/create/selection/ui/SelectCategoryUiMarshaller$launchOnUi$1;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lcom/picsart/create/selection/ui/SelectCategoryUiMarshaller$launchOnUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final Y1(Ljava/util/List;)V
    .locals 8

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lcom/picsart/create/selection/ui/c;->P1(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Ljava/util/ArrayList;)I

    move-result v3

    iget-object v4, p0, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lcom/picsart/create/selection/ui/c;->P1(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Ljava/util/ArrayList;)I

    move-result v4

    iget-object v5, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v5, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    iget-object v6, p0, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    if-ltz v4, :cond_3

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gu/c;

    instance-of v4, v1, Lmyobfuscated/Gu/a;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/picsart/create/selection/ui/c;->C0:Ljava/util/List;

    check-cast v1, Lmyobfuscated/Gu/a;

    iget-object v1, v1, Lmyobfuscated/Gu/a;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    move v1, v7

    :cond_3
    if-gez v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v6, v2}, Lmyobfuscated/Hu/y;->c(Landroid/content/Context;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/Gu/c;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->B0:Ljava/util/List;

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    move v7, v1

    :goto_1
    move v1, v7

    goto :goto_0

    :cond_5
    if-ltz v3, :cond_6

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->B0:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move v1, v7

    :cond_6
    if-gez v4, :cond_7

    invoke-static {v6, v2}, Lmyobfuscated/Hu/w;->f(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/Gu/a;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->C0:Ljava/util/List;

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->C0:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v5

    if-eq v3, v5, :cond_1

    invoke-static {v6, v2}, Lmyobfuscated/Hu/w;->f(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/Gu/a;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/picsart/create/selection/ui/c;->e0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmyobfuscated/Lu/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Lu/g;-><init>(Lcom/picsart/create/selection/ui/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_2
    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    new-instance v0, Lcom/picsart/create/selection/data/a;

    invoke-direct {v0}, Lcom/picsart/create/selection/data/a;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->M0:Lcom/picsart/create/selection/data/a;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->y0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->B0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->C0:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->r0:Lmyobfuscated/HV/a;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v2, "shopPackageUID"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/create/selection/ui/c;->l0:Ljava/lang/String;

    const-string v2, "source"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/create/selection/ui/c;->s0:Ljava/lang/String;

    const-string v2, "origin"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/create/selection/ui/c;->t0:Ljava/lang/String;

    const-string v2, "editor_sid"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/create/selection/ui/c;->u0:Ljava/lang/String;

    const-string v2, "openingTool"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/base/ToolType;

    iput-object v2, p0, Lcom/picsart/create/selection/ui/c;->H0:Lcom/picsart/editor/base/ToolType;

    if-nez p1, :cond_0

    const-string p1, "category"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/ui/c;->j0:Ljava/lang/String;

    const-string p1, "_selectedCategoryId"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/ui/c;->k0:Ljava/lang/String;

    const-string p1, "package-item"

    const/4 v2, -0x1

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/picsart/create/selection/ui/c;->m0:I

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    const-class v0, Lmyobfuscated/Lu/n;

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->E(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Lu/n;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/picsart/create/selection/ui/c;->n0:Lmyobfuscated/Lu/n;

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->E(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Lu/n;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/picsart/create/selection/ui/c;->o0:Lmyobfuscated/Lu/n;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/picsart/create/selection/ui/c;->w0:I

    sget-object p1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {p1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/create/selection/ui/c;->I0:Z

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, Lcom/picsart/create/selection/ui/c;->J0:Z

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0282

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->q0:Lmyobfuscated/Lu/h;

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->p0:Lmyobfuscated/Lu/h;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->L0:Lmyobfuscated/Lu/j;

    iget-object v2, p0, Lcom/picsart/create/selection/ui/c;->i0:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->L0:Lmyobfuscated/Lu/j;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->M0:Lcom/picsart/create/selection/data/a;

    iget-object v2, v1, Lcom/picsart/create/selection/data/a;->d:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v1, Lcom/picsart/create/selection/data/a;->d:Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Lcom/picsart/create/selection/data/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {v0, v1}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/create/selection/ui/c;->K0:Z

    if-eq v1, v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/create/selection/ui/c;->R1()V

    :cond_0
    iput-boolean v0, p0, Lcom/picsart/create/selection/ui/c;->K0:Z

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/create/selection/ui/c;->I0:Z

    if-eq v0, v1, :cond_1

    iput-boolean v0, p0, Lcom/picsart/create/selection/ui/c;->I0:Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->C0:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/picsart/create/selection/ui/c;->Y1(Ljava/util/List;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/create/selection/ui/c;->F0:Z

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "_selectedCategoryId"

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->k0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "moreIconTooltipCount"

    iget v1, p0, Lcom/picsart/create/selection/ui/c;->D0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    iget-object v1, p0, Lcom/picsart/create/selection/ui/c;->B0:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/create/selection/ui/c;->C0:Ljava/util/List;

    const-string v3, "categoryPrefs_"

    const-class v4, Lmyobfuscated/Mu/b;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v6, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v6, p1, v3, v0}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "installedShopItems"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "notInstalledShopItems"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    new-instance v0, Lmyobfuscated/Lu/b;

    invoke-direct {v0}, Lmyobfuscated/Lu/b;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    new-instance v1, Lmyobfuscated/Kh0/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lmyobfuscated/Lu/b;->l:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/K3/r;

    invoke-direct {v0}, Lmyobfuscated/K3/r;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/K3/q0;->g:Z

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object v2, p0, Lcom/picsart/create/selection/ui/c;->g0:Landroidx/recyclerview/widget/LinearLayoutManager;

    const v2, 0x7f0a03a8

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/picsart/create/selection/ui/c;->e0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->g0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v2, p0, Lcom/picsart/create/selection/ui/c;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "view"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ec/a;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lmyobfuscated/ec/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v2, v1, v3}, Lmyobfuscated/zL/a;->a(Landroid/view/View;ZLmyobfuscated/Qk0/a;)V

    iget-object v2, p0, Lcom/picsart/create/selection/ui/c;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/c;->e0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const v0, 0x7f0a107b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a03af

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v4, "res"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const v4, 0x7f0805f6

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const-string v4, "build(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    const v2, 0x7f0a03b3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v2, 0x7f140672

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/create/selection/ui/c;->N0:Lmyobfuscated/Lb/g;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    const-string v2, "_selectedCategoryId"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/create/selection/ui/c;->k0:Ljava/lang/String;

    const-string v2, "moreIconTooltipCount"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/picsart/create/selection/ui/c;->D0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    invoke-static {v2, v3}, Lmyobfuscated/Mu/b;->e(Landroid/content/Context;Lcom/picsart/common/ItemType;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/picsart/create/selection/ui/c;->B0:Ljava/util/List;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lcom/picsart/create/selection/ui/c;->C0:Ljava/util/List;

    iput-boolean v1, p0, Lcom/picsart/create/selection/ui/c;->E0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "editor"

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "more_icon_tooltip_count"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/picsart/create/selection/ui/c;->D0:I

    iput-boolean p1, p0, Lcom/picsart/create/selection/ui/c;->E0:Z

    :goto_0
    iget v2, p0, Lcom/picsart/create/selection/ui/c;->m0:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    new-instance v2, Lmyobfuscated/Hj0/b;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3, p2, v0}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    new-instance p2, Lmyobfuscated/Lu/h;

    invoke-direct {p2, p0, v1}, Lmyobfuscated/Lu/h;-><init>(Lcom/picsart/create/selection/ui/c;I)V

    iput-object p2, p0, Lcom/picsart/create/selection/ui/c;->q0:Lmyobfuscated/Lu/h;

    new-instance p2, Lmyobfuscated/Lu/h;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/Lu/h;-><init>(Lcom/picsart/create/selection/ui/c;I)V

    iput-object p2, p0, Lcom/picsart/create/selection/ui/c;->p0:Lmyobfuscated/Lu/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p2

    sget-object v0, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {p2, v0}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result p2

    if-eqz p2, :cond_2

    iput-boolean p1, p0, Lcom/picsart/create/selection/ui/c;->K0:Z

    invoke-virtual {p0}, Lcom/picsart/create/selection/ui/c;->R1()V

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/picsart/create/selection/ui/c;->K0:Z

    return-void
.end method
