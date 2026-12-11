.class public final synthetic Lcom/picsart/studio/share/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/share/c;->a:I

    iput-object p1, p0, Lcom/picsart/studio/share/c;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/studio/share/c;->a:I

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/picsart/studio/share/c;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/share/ShareViewModel$ShareState;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lmyobfuscated/g50/l;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    :goto_0
    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;

    invoke-direct {v1, v5, v4}, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$1;

    invoke-direct {v1, v5, v4}, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f1406a1

    invoke-static {v2, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :goto_1
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/user/model/User;

    new-instance v2, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$2$1;

    invoke-direct {v2, v5, v1, v4}, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$2$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lcom/picsart/user/model/User;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    new-instance v2, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;

    invoke-direct {v2, v5, v1, v4}, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_2
    iget-object v1, v5, Lcom/picsart/studio/share/SharePlatformFragment;->n0:Ljava/lang/Object;

    move-object/from16 v8, p1

    check-cast v8, Lmyobfuscated/YS/S;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/share/g;->o:Ljava/lang/Object;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/YS/P;

    iget-object v9, v9, Lmyobfuscated/YS/P;->a:Lcom/picsart/share/e;

    iget-object v9, v9, Lcom/picsart/share/e;->e:Lmyobfuscated/xI/d;

    invoke-virtual {v9}, Lmyobfuscated/xI/d;->j()Lmyobfuscated/YS/O;

    move-result-object v9

    if-nez v9, :cond_4

    new-instance v9, Lmyobfuscated/YS/O;

    invoke-direct {v9}, Lmyobfuscated/YS/O;-><init>()V

    :cond_4
    invoke-virtual {v9}, Lmyobfuscated/YS/O;->b()Z

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const-string v12, "binding"

    if-eqz v9, :cond_b

    iget-object v9, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v9, :cond_a

    iget-object v9, v9, Lmyobfuscated/H7/c;->s:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v9, :cond_9

    iget-object v9, v9, Lmyobfuscated/H7/c;->q:Ljava/lang/Object;

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v9, :cond_8

    iget-object v9, v9, Lmyobfuscated/H7/c;->q:Ljava/lang/Object;

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v13, Lmyobfuscated/Ef0/b;

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v14

    invoke-direct {v13, v14}, Lmyobfuscated/Ef0/b;-><init>(I)V

    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object v9, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lmyobfuscated/H7/c;->q:Ljava/lang/Object;

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v13, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v9, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lmyobfuscated/H7/c;->q:Ljava/lang/Object;

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v9, Lmyobfuscated/h50/p;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v13

    invoke-direct {v9, v13}, Lmyobfuscated/h50/p;-><init>(Lcom/picsart/share/g;)V

    iput-object v9, v5, Lcom/picsart/studio/share/SharePlatformFragment;->l0:Lmyobfuscated/h50/p;

    iget-object v13, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v13, :cond_5

    iget-object v13, v13, Lmyobfuscated/H7/c;->q:Ljava/lang/Object;

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v14, Lmyobfuscated/h50/p;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v9, v14}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    invoke-virtual {v13, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    goto :goto_2

    :cond_5
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_b
    iget-object v9, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v9, :cond_60

    iget-object v9, v9, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v13, 0x7f0a11de

    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v13

    iget-object v14, v8, Lmyobfuscated/YS/S;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "shareItem"

    invoke-static {v13, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v4

    iget-object v4, v13, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v6, [Lkotlin/Pair;

    aput-object v2, v4, v10

    aput-object v15, v4, v7

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v4, v13, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    if-eqz v4, :cond_c

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_c
    iget-object v4, v13, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    if-eqz v4, :cond_d

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_d
    iget-object v4, v13, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    if-eqz v4, :cond_e

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_e
    invoke-virtual {v13}, Lcom/picsart/studio/ShareItem;->E()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_f
    iget-object v4, v13, Lcom/picsart/studio/ShareItem;->G:Ljava/lang/String;

    if-eqz v4, :cond_10

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v4, Lmyobfuscated/Jk/e;

    const-string v13, "picsart_share_page_open"

    invoke-direct {v4, v13, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v9, Lcom/picsart/share/g;->d:Lmyobfuscated/Jk/a;

    invoke-interface {v2, v4}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object v2, v8, Lmyobfuscated/YS/S;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v9, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v9, :cond_11

    iget-object v9, v9, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_11
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_12
    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_5f

    iget-object v2, v2, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_5e

    iget-object v2, v2, Lmyobfuscated/H7/c;->p:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_5d

    iget-object v2, v2, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ShareItem;->E()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-object v4, v8, Lmyobfuscated/YS/S;->b:Ljava/lang/String;

    iput-object v4, v2, Lcom/picsart/studio/ShareItem;->F:Ljava/lang/String;

    :cond_13
    instance-of v2, v8, Lmyobfuscated/YS/e;

    const-string v4, ""

    const/16 v9, 0x38

    if-eqz v2, :cond_33

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->n0:Lcom/picsart/spaces/SpaceEntity;

    if-eqz v2, :cond_20

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->B:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->B:Ljava/lang/String;

    goto :goto_4

    :cond_14
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->A:Ljava/lang/String;

    :goto_4
    invoke-static {v2}, Lmyobfuscated/b6/s;->G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, Lcom/picsart/imageloader/cache/a;->b(Landroid/net/Uri;)V

    :cond_15
    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lmyobfuscated/H7/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f090015

    invoke-static {v3, v2}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v3, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lmyobfuscated/H7/c;->a:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    new-instance v4, Lmyobfuscated/t50/a;

    iget-object v6, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lmyobfuscated/H7/c;->a:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v13, "getContext(...)"

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6, v2}, Lmyobfuscated/t50/a;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;)V

    const/4 v2, 0x5

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_5

    :cond_16
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_17
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_18
    :goto_5
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->b2()V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->n0:Lcom/picsart/spaces/SpaceEntity;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/picsart/spaces/SpaceEntity;->a:Ljava/lang/String;

    goto :goto_6

    :cond_19
    move-object/from16 v3, v16

    :goto_6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lmyobfuscated/H7/c;->r:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/YS/O;->d:Z

    invoke-virtual {v5, v2}, Lcom/picsart/studio/share/SharePlatformFragment;->f2(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->j2()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->k2()V

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/YS/O;->a()Lmyobfuscated/YS/v;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/picsart/studio/share/SharePlatformFragment;->g2(Lmyobfuscated/YS/v;)V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lmyobfuscated/H7/c;->p:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lmyobfuscated/g50/k;

    invoke-direct {v3, v5, v10}, Lmyobfuscated/g50/k;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->c2()V

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->H0:Ljava/util/List;

    goto/16 :goto_19

    :cond_1a
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_1b
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_1c
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_1d
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_1e
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_1f
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_20
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->b2()V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_32

    iget-object v2, v2, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v13

    iget-boolean v13, v13, Lmyobfuscated/YS/O;->d:Z

    if-nez v13, :cond_23

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v13

    iget-object v13, v13, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    if-nez v13, :cond_21

    move-object v13, v4

    :cond_21
    iget-object v14, v5, Lcom/picsart/studio/share/SharePlatformFragment;->e0:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v13, v15, v4, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_22
    invoke-static {v13}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_23
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_31

    iget-object v2, v2, Lmyobfuscated/H7/c;->r:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_30

    iget-object v2, v2, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/YS/O;->d:Z

    invoke-virtual {v5, v2}, Lcom/picsart/studio/share/SharePlatformFragment;->f2(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->j2()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->k2()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/studio/ShareItem;->J:Z

    if-nez v2, :cond_2d

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YS/O;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lmyobfuscated/YS/v;

    iget-object v13, v13, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    sget-object v14, Lcom/picsart/share/ShareOptionType;->PUBLIC:Lcom/picsart/share/ShareOptionType;

    if-ne v13, v14, :cond_24

    goto :goto_9

    :cond_25
    move-object/from16 v4, v16

    :goto_9
    check-cast v4, Lmyobfuscated/YS/v;

    if-nez v4, :cond_26

    new-instance v4, Lmyobfuscated/YS/v;

    const-string v2, "Share Publicly"

    sget-object v13, Lcom/picsart/share/ShareOptionType;->PUBLIC:Lcom/picsart/share/ShareOptionType;

    const-string v14, "Anyone can view, like, comment, and save your post"

    invoke-direct {v4, v14, v2, v13, v9}, Lmyobfuscated/YS/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;I)V

    :cond_26
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v13, v5, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v14, v13, Landroid/view/ViewGroup;

    if-eqz v14, :cond_27

    check-cast v13, Landroid/view/ViewGroup;

    goto :goto_a

    :cond_27
    move-object/from16 v13, v16

    :goto_a
    invoke-static {v2, v13}, Lmyobfuscated/CO/j;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/j;

    move-result-object v2

    iget-object v13, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v13, :cond_2c

    iget-object v13, v13, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast v13, Landroid/widget/LinearLayout;

    iget-object v14, v2, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    invoke-virtual {v13, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v13, v4, Lmyobfuscated/YS/v;->f:Ljava/lang/String;

    iget-object v14, v4, Lmyobfuscated/YS/v;->b:Ljava/lang/String;

    iget-object v15, v4, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    if-eqz v15, :cond_29

    invoke-static {v15}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_28

    goto :goto_b

    :cond_28
    move v15, v10

    goto :goto_c

    :cond_29
    :goto_b
    move v15, v7

    :goto_c
    xor-int/lit8 v20, v15, 0x1

    iget-object v15, v4, Lmyobfuscated/YS/v;->a:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/Uk/e;

    const/4 v7, 0x7

    invoke-direct {v9, v7, v5, v8}, Lmyobfuscated/Uk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/g50/e;

    invoke-direct {v7, v5, v4, v6}, Lmyobfuscated/g50/e;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/YS/v;I)V

    const/16 v25, 0x1c0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move-object/from16 v24, v7

    move-object/from16 v22, v9

    move-object/from16 v21, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v25}, Lmyobfuscated/rL/q;->Q(Lmyobfuscated/CO/j;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/CompoundButton$OnCheckedChangeListener;ZLmyobfuscated/Qk0/c;I)Lcom/google/android/material/switchmaterial/SwitchMaterial;

    move-result-object v2

    iget-boolean v4, v4, Lmyobfuscated/YS/v;->d:Z

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_2b

    new-instance v4, Landroid/view/View;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v9

    invoke-direct {v7, v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v7, 0x7f080c44

    invoke-static {v3, v7}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    iput-object v4, v2, Lmyobfuscated/H7/c;->t:Ljava/lang/Object;

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_2a

    iget-object v3, v2, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v2, v2, Lmyobfuscated/H7/c;->t:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-nez v2, :cond_2e

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/YS/O;->a()Lmyobfuscated/YS/v;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/picsart/studio/share/SharePlatformFragment;->g2(Lmyobfuscated/YS/v;)V

    goto :goto_d

    :cond_2a
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_2b
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_2c
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_2d
    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/YS/O;->d:Z

    if-eqz v2, :cond_2e

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v2

    sget-object v3, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    invoke-virtual {v2, v3, v10}, Lcom/picsart/share/g;->q4(Lcom/picsart/share/ShareOptionType;Z)V

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/YS/O;->a()Lmyobfuscated/YS/v;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/picsart/studio/share/SharePlatformFragment;->g2(Lmyobfuscated/YS/v;)V

    :cond_2e
    :goto_d
    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lmyobfuscated/H7/c;->p:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lcom/picsart/studio/share/b;

    const/4 v4, 0x1

    invoke-direct {v3, v5, v4}, Lcom/picsart/studio/share/b;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/share/g;->M:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/I;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/g50/h;

    invoke-direct {v4, v5, v6}, Lmyobfuscated/g50/h;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->H0:Ljava/util/List;

    goto/16 :goto_19

    :cond_2f
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_30
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_31
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_32
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_33
    instance-of v2, v8, Lmyobfuscated/YS/c;

    if-eqz v2, :cond_35

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lmyobfuscated/H7/c;->r:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->b2()V

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/YS/O;->d:Z

    invoke-virtual {v5, v2}, Lcom/picsart/studio/share/SharePlatformFragment;->f2(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->j2()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->k2()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/studio/ShareItem;->e:Z

    if-nez v2, :cond_4e

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/YS/O;->d:Z

    if-eqz v2, :cond_4e

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/YS/O;->a()Lmyobfuscated/YS/v;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/picsart/studio/share/SharePlatformFragment;->g2(Lmyobfuscated/YS/v;)V

    goto/16 :goto_19

    :cond_34
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_35
    instance-of v2, v8, Lmyobfuscated/YS/d;

    if-nez v2, :cond_3d

    instance-of v2, v8, Lmyobfuscated/YS/w;

    if-eqz v2, :cond_36

    goto/16 :goto_10

    :cond_36
    instance-of v2, v8, Lmyobfuscated/YS/c0;

    if-eqz v2, :cond_3c

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lmyobfuscated/H7/c;->r:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->b2()V

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/YS/O;->d:Z

    invoke-virtual {v5, v2}, Lcom/picsart/studio/share/SharePlatformFragment;->f2(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->j2()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->k2()V

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/YS/O;->a()Lmyobfuscated/YS/v;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/picsart/studio/share/SharePlatformFragment;->g2(Lmyobfuscated/YS/v;)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->n0:Lcom/picsart/spaces/SpaceEntity;

    if-eqz v2, :cond_3a

    iget-object v3, v2, Lcom/picsart/spaces/SpaceEntity;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_37

    goto :goto_e

    :cond_37
    move-object/from16 v2, v16

    :goto_e
    if-eqz v2, :cond_3a

    iget-object v3, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v3, :cond_39

    iget-object v3, v3, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    iget-object v2, v2, Lcom/picsart/spaces/SpaceEntity;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_38

    iget-object v2, v2, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_f

    :cond_38
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_39
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_3a
    :goto_f
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->H0:Ljava/util/List;

    goto/16 :goto_19

    :cond_3b
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_3c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3d
    :goto_10
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/share/g;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/I;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v7, Lmyobfuscated/g50/h;

    const/4 v9, 0x1

    invoke-direct {v7, v5, v9}, Lmyobfuscated/g50/h;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {v2, v3, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_5c

    iget-object v2, v2, Lmyobfuscated/H7/c;->r:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v3, Lcom/picsart/studio/share/b;

    invoke-direct {v3, v5, v6}, Lcom/picsart/studio/share/b;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v2, :cond_4b

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YS/O;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lmyobfuscated/YS/v;

    iget-object v7, v7, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    sget-object v9, Lcom/picsart/share/ShareOptionType;->STICKER:Lcom/picsart/share/ShareOptionType;

    if-ne v7, v9, :cond_3e

    goto :goto_11

    :cond_3f
    move-object/from16 v3, v16

    :goto_11
    check-cast v3, Lmyobfuscated/YS/v;

    if-nez v3, :cond_40

    new-instance v3, Lmyobfuscated/YS/v;

    const-string v2, "Sticker"

    sget-object v7, Lcom/picsart/share/ShareOptionType;->STICKER:Lcom/picsart/share/ShareOptionType;

    const/16 v9, 0x38

    invoke-direct {v3, v4, v2, v7, v9}, Lmyobfuscated/YS/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;I)V

    :cond_40
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v7, v4, Landroid/view/ViewGroup;

    if-eqz v7, :cond_41

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_12

    :cond_41
    move-object/from16 v4, v16

    :goto_12
    invoke-static {v2, v4}, Lmyobfuscated/CO/j;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/j;

    move-result-object v2

    iget-object v4, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v4, :cond_4a

    iget-object v4, v4, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-nez v4, :cond_43

    iget-object v4, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v4, :cond_42

    iget-object v4, v4, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget-object v9, v5, Lcom/picsart/studio/share/SharePlatformFragment;->F0:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v4, v7, v9, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_13

    :cond_42
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_43
    :goto_13
    iget-object v4, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v4, :cond_49

    iget-object v4, v4, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v7, v2, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v11, 0x1

    if-le v9, v11, :cond_44

    const/4 v9, 0x1

    goto :goto_14

    :cond_44
    iget-object v9, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v9, :cond_48

    iget-object v9, v9, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    :goto_14
    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v4, v3, Lmyobfuscated/YS/v;->b:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/YS/v;->a:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    if-eqz v9, :cond_46

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_45

    goto :goto_16

    :cond_45
    move/from16 v26, v10

    :goto_15
    const/4 v9, 0x1

    goto :goto_17

    :cond_46
    :goto_16
    const/16 v26, 0x1

    goto :goto_15

    :goto_17
    xor-int/lit8 v30, v26, 0x1

    iget-object v11, v3, Lmyobfuscated/YS/v;->f:Ljava/lang/String;

    new-instance v13, Lmyobfuscated/g50/d;

    invoke-direct {v13, v5, v6}, Lmyobfuscated/g50/d;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    new-instance v6, Lmyobfuscated/g50/e;

    const/4 v14, 0x3

    invoke-direct {v6, v5, v3, v14}, Lmyobfuscated/g50/e;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/YS/v;I)V

    const/16 v35, 0x1c0

    const/16 v33, 0x0

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v34, v6

    move-object/from16 v29, v7

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    invoke-static/range {v27 .. v35}, Lmyobfuscated/rL/q;->Q(Lmyobfuscated/CO/j;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/CompoundButton$OnCheckedChangeListener;ZLmyobfuscated/Qk0/c;I)Lcom/google/android/material/switchmaterial/SwitchMaterial;

    move-result-object v2

    new-instance v3, Lmyobfuscated/g50/i;

    invoke-direct {v3, v5, v2, v9}, Lmyobfuscated/g50/i;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lcom/google/android/material/switchmaterial/SwitchMaterial;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->h0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const-string v3, "switch_sticker"

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment;->h0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v2, :cond_47

    invoke-virtual {v2, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_47
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v2

    sget-object v3, Lcom/picsart/share/ShareOptionType;->STICKER:Lcom/picsart/share/ShareOptionType;

    invoke-virtual {v2, v3, v9}, Lcom/picsart/share/g;->q4(Lcom/picsart/share/ShareOptionType;Z)V

    goto :goto_18

    :cond_48
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_49
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_4a
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_4b
    :goto_18
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->Z1()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->i2()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->b2()V

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/YS/O;->d:Z

    invoke-virtual {v5, v2}, Lcom/picsart/studio/share/SharePlatformFragment;->f2(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->j2()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->k2()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/studio/ShareItem;->e:Z

    if-nez v2, :cond_4c

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/YS/O;->d:Z

    if-eqz v2, :cond_4d

    :cond_4c
    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/YS/O;->a()Lmyobfuscated/YS/v;

    move-result-object v2

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v3

    sget-object v4, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    iget-boolean v6, v2, Lmyobfuscated/YS/v;->d:Z

    invoke-virtual {v3, v4, v6}, Lcom/picsart/share/g;->q4(Lcom/picsart/share/ShareOptionType;Z)V

    invoke-virtual {v5, v2}, Lcom/picsart/studio/share/SharePlatformFragment;->g2(Lmyobfuscated/YS/v;)V

    :cond_4d
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->z:Ljava/lang/String;

    if-eqz v2, :cond_4e

    new-instance v2, Lcom/picsart/studio/share/SharePlatformFragment$setupAiGeneratedImageInfo$1;

    move-object/from16 v3, v16

    invoke-direct {v2, v5, v3}, Lcom/picsart/studio/share/SharePlatformFragment$setupAiGeneratedImageInfo$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_4e
    :goto_19
    invoke-virtual {v8}, Lmyobfuscated/YS/S;->c()Z

    move-result v2

    const/16 v3, 0xb

    if-eqz v2, :cond_5a

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/YS/O;->c()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/YS/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/picsart/share/State;->SUCCESS:Lcom/picsart/share/State;

    iput-object v4, v2, Lmyobfuscated/YS/Q;->d:Lcom/picsart/share/State;

    iget-boolean v6, v2, Lmyobfuscated/YS/Q;->e:Z

    if-eqz v6, :cond_4f

    iget-object v2, v2, Lmyobfuscated/YS/Q;->f:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_4f
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/YS/Q;

    iget-object v1, v1, Lmyobfuscated/YS/Q;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/g50/c;

    const/4 v9, 0x1

    invoke-direct {v4, v5, v9}, Lmyobfuscated/g50/c;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    new-instance v6, Lmyobfuscated/c10/k;

    invoke-direct {v6, v3, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v8}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YS/O;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/YS/v;

    iget-object v4, v4, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    sget-object v6, Lcom/picsart/share/ShareOptionType;->REPLAY:Lcom/picsart/share/ShareOptionType;

    if-ne v4, v6, :cond_50

    goto :goto_1a

    :cond_51
    const/4 v2, 0x0

    :goto_1a
    check-cast v2, Lmyobfuscated/YS/v;

    if-nez v2, :cond_52

    new-instance v2, Lmyobfuscated/YS/v;

    const-string v1, "Replay"

    sget-object v4, Lcom/picsart/share/ShareOptionType;->REPLAY:Lcom/picsart/share/ShareOptionType;

    const-string v6, "This lets other users apply your editing steps on their own photos"

    const/16 v9, 0x38

    invoke-direct {v2, v6, v1, v4, v9}, Lmyobfuscated/YS/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;I)V

    :cond_52
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v6, v4, Landroid/view/ViewGroup;

    if-eqz v6, :cond_53

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_1b

    :cond_53
    const/4 v4, 0x0

    :goto_1b
    invoke-static {v1, v4}, Lmyobfuscated/CO/j;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/j;

    move-result-object v1

    iget-object v4, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v4, :cond_59

    iget-object v4, v4, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v6, v1, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v4, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v4, :cond_58

    iget-object v4, v4, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v9, 0x1

    if-le v4, v9, :cond_55

    iget-object v4, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v4, :cond_54

    iget-object v4, v4, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v4, v6, v10, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1c

    :cond_54
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_55
    :goto_1c
    iget-object v4, v2, Lmyobfuscated/YS/v;->b:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/YS/v;->a:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    if-eqz v7, :cond_57

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_56

    goto :goto_1e

    :cond_56
    move/from16 v26, v10

    :goto_1d
    const/4 v9, 0x1

    goto :goto_1f

    :cond_57
    :goto_1e
    const/16 v26, 0x1

    goto :goto_1d

    :goto_1f
    xor-int/lit8 v20, v26, 0x1

    iget-object v7, v2, Lmyobfuscated/YS/v;->f:Ljava/lang/String;

    new-instance v11, Lmyobfuscated/g50/d;

    invoke-direct {v11, v5, v9}, Lmyobfuscated/g50/d;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    new-instance v12, Lmyobfuscated/g50/e;

    invoke-direct {v12, v5, v2, v9}, Lmyobfuscated/g50/e;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/YS/v;I)V

    const/16 v25, 0x1c0

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    invoke-static/range {v17 .. v25}, Lmyobfuscated/rL/q;->Q(Lmyobfuscated/CO/j;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/CompoundButton$OnCheckedChangeListener;ZLmyobfuscated/Qk0/c;I)Lcom/google/android/material/switchmaterial/SwitchMaterial;

    move-result-object v1

    new-instance v2, Lmyobfuscated/g50/i;

    invoke-direct {v2, v5, v1, v10}, Lmyobfuscated/g50/i;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lcom/google/android/material/switchmaterial/SwitchMaterial;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, v5, Lcom/picsart/studio/share/SharePlatformFragment;->g0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const-string v2, "switch_replay"

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_20

    :cond_58
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_59
    const/16 v16, 0x0

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_5a
    :goto_20
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_5b
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/share/g;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/I;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/bM/h;

    const/16 v6, 0x18

    invoke-direct {v4, v6, v5, v8}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v3, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_5c
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_5d
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_5e
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_5f
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_60
    move-object/from16 v16, v4

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
