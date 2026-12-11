.class public final synthetic Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "toString(...)"

    const-string v3, ""

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/a;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v8, v3

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->m0:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v10, v3

    goto :goto_1

    :cond_1
    move-object v10, v0

    :goto_1
    iget-object v11, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->i1:Ljava/lang/String;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object v7, v0

    :goto_3
    new-instance v6, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    invoke-direct/range {v6 .. v11}, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onPanelChange$1$2$1;

    invoke-direct {v0, p1, v5, v6, v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onPanelChange$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_0
    move-object v10, v5

    check-cast v10, Landroid/os/Bundle;

    check-cast p1, Lmyobfuscated/Ny/q;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->s2:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->t2:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p1, Lmyobfuscated/Ny/q;->h:Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;

    iget-object v9, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;->a:Z

    if-ne v0, v12, :cond_4

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v12}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F3(Z)V

    :cond_4
    iget-boolean v0, v9, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/Ny/r;

    invoke-static {v7}, Lmyobfuscated/Ny/s;->U(Lmyobfuscated/Ny/r;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iput-object v5, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    :cond_7
    iget-object v0, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v6, v12

    const/4 v12, 0x0

    if-eqz v5, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ny/r;

    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->Companion:Lmyobfuscated/h00/y;

    iget-object v8, v5, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/h00/y;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->s2:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v5, Lmyobfuscated/Ny/r;->e:Z

    if-eqz v8, :cond_8

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->t2:Ljava/util/LinkedHashSet;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v7, 0x0

    invoke-virtual {v9, v5, v7}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->P1(Lmyobfuscated/Ny/r;Z)V

    iget-object v8, v5, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v11, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FONT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    sget-object v8, Lmyobfuscated/ny/a;->e:Lmyobfuscated/lG/a;

    invoke-virtual {v8, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/text/entity/TextFontConfigData;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/text/entity/TextFontConfigData;->h:Lcom/picsart/editor/addobjects/text/entity/TextFontSpecification;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/text/entity/TextFontSpecification;->a:Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    new-instance v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$scheduleSeeAllOnboarding$1;

    invoke-direct {v8, v9, v5, v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$scheduleSeeAllOnboarding$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v8}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_6
    iget-object v5, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->k1:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    if-eqz v5, :cond_25

    iget-boolean v5, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->g1:Z

    if-eqz v5, :cond_a

    goto/16 :goto_e

    :cond_a
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->x2()Lmyobfuscated/vz/c;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/c;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->x2()Lmyobfuscated/vz/c;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/c;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v7, 0x7f0a0797

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_b

    goto/16 :goto_e

    :cond_b
    iget-boolean v7, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->g1:Z

    if-nez v7, :cond_25

    iput-boolean v6, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->g1:Z

    iget-object v7, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->k1:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    if-eqz v7, :cond_c

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/picsart/studio/editor/home/OnBoardingInfo;->c:Ljava/lang/String;

    :cond_c
    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v7

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v8

    iget-object v11, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->k1:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    if-eqz v11, :cond_d

    iget-object v11, v11, Lcom/picsart/studio/editor/home/OnBoardingInfo;->a:Lcom/picsart/studio/editor/home/OnBoardingData;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/home/OnBoardingData;->e()Lcom/picsart/studio/editor/home/TooltipInfo;

    move-result-object v11

    goto :goto_7

    :cond_d
    move-object v11, v4

    :goto_7
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/picsart/studio/editor/home/TooltipInfo;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_e
    move-object v11, v4

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v5, v11, v4}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v7

    const/16 v8, 0x30

    invoke-virtual {v7, v8}, Lmyobfuscated/y30/e;->f(I)V

    iget-object v8, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->k1:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    if-eqz v8, :cond_f

    iget-object v8, v8, Lcom/picsart/studio/editor/home/OnBoardingInfo;->a:Lcom/picsart/studio/editor/home/OnBoardingData;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/home/OnBoardingData;->d()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_f
    move-object v8, v4

    :goto_9
    iput-object v8, v7, Lmyobfuscated/y30/e;->D:Ljava/lang/String;

    iget-object v8, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->k1:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    if-eqz v8, :cond_10

    iget-object v11, v8, Lcom/picsart/studio/editor/home/OnBoardingInfo;->b:Ljava/lang/String;

    goto :goto_a

    :cond_10
    move-object v11, v4

    :goto_a
    iput-object v11, v7, Lmyobfuscated/y30/e;->E:Ljava/lang/String;

    const-string v11, "subscription_onboarding"

    iput-object v11, v7, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lcom/picsart/studio/editor/home/OnBoardingInfo;->c:Ljava/lang/String;

    goto :goto_b

    :cond_11
    move-object v8, v4

    :goto_b
    invoke-virtual {v7, v8}, Lmyobfuscated/y30/e;->k(Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Xg/e0;

    const/16 v11, 0x9

    invoke-direct {v8, v11, v9, v7}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v11, 0xbb8

    invoke-virtual {v5, v8, v11, v12}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_e

    :cond_12
    new-instance v8, Lmyobfuscated/a00/h;

    invoke-direct {v8, v9, v7}, Lmyobfuscated/a00/h;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_e

    :cond_13
    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->RECENT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lmyobfuscated/ny/a;->b:Lmyobfuscated/lG/a;

    invoke-virtual {v7, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesConfigData;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->A2()Lmyobfuscated/TZ/o;

    move-result-object v7

    iget-object v8, v5, Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesConfigData;->e:Ljava/lang/Boolean;

    invoke-static {v8}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    iput-boolean v8, v7, Lmyobfuscated/TZ/o;->i:Z

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v7

    iget-object v5, v5, Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesConfigData;->h:Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesSpecifications;

    iget v5, v5, Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesSpecifications;->a:I

    invoke-virtual {v7, v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->o5(I)V

    goto/16 :goto_e

    :cond_14
    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->STYLE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    sget-object v7, Lmyobfuscated/ny/a;->c:Lmyobfuscated/lG/a;

    invoke-virtual {v7, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/text/entity/TextStylesConfigData;

    iget-object v7, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v8, "text-style-category"

    if-eqz v7, :cond_15

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    goto :goto_c

    :cond_15
    move-object v11, v4

    :goto_c
    iget-object v7, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v7, :cond_16

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_16
    iget-object v5, v5, Lcom/picsart/editor/addobjects/text/entity/TextStylesConfigData;->h:Lcom/picsart/editor/addobjects/text/entity/TextStyleSpecifications;

    iget-object v7, v5, Lcom/picsart/editor/addobjects/text/entity/TextStyleSpecifications;->a:Ljava/lang/String;

    if-eqz v7, :cond_17

    new-instance v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$handlePresetRemoteConfig$1;

    invoke-direct {v8, v9, v5, v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$handlePresetRemoteConfig$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lcom/picsart/editor/addobjects/text/entity/TextStyleSpecifications;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;

    const/4 v13, 0x0

    move v12, v6

    invoke-direct/range {v7 .. v13}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Landroid/os/Bundle;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v9, v7}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_e

    :cond_17
    iget-object v7, v5, Lcom/picsart/editor/addobjects/text/entity/TextStyleSpecifications;->b:Ljava/lang/String;

    if-eqz v7, :cond_18

    new-instance v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$handlePresetRemoteConfig$2;

    invoke-direct {v8, v9, v5, v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$handlePresetRemoteConfig$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lcom/picsart/editor/addobjects/text/entity/TextStyleSpecifications;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Landroid/os/Bundle;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v9, v7}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_e

    :cond_18
    if-eqz v10, :cond_19

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->z2()Lmyobfuscated/TZ/o;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/TZ/o;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_25

    :cond_19
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->m5()V

    goto/16 :goto_e

    :cond_1a
    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->HIGHLIGHT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v7, Lmyobfuscated/ny/a;->a:Lmyobfuscated/lG/a;

    invoke-virtual {v7, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    invoke-virtual {v9, v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->C2(Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;)V

    goto/16 :goto_e

    :cond_1b
    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FORMAT_TOOL:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    sget-object v7, Lmyobfuscated/ny/a;->d:Lmyobfuscated/lG/a;

    invoke-virtual {v7, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/text/entity/TextFormatToolsConfigData;

    iget-object v7, v5, Lcom/picsart/editor/addobjects/text/entity/TextFormatToolsConfigData;->e:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    goto/16 :goto_e

    :cond_1c
    iget-object v7, v9, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    if-eqz v7, :cond_1d

    iget-object v5, v5, Lcom/picsart/editor/addobjects/text/entity/TextFormatToolsConfigData;->h:Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;

    iget-boolean v8, v5, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->a:Z

    iput-boolean v8, v7, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->d:Z

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->b:Z

    iput-boolean v5, v7, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->e:Z

    :cond_1d
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->S2()V

    goto/16 :goto_e

    :cond_1e
    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BEND:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    sget-object v7, Lmyobfuscated/ny/a;->f:Lmyobfuscated/lG/a;

    invoke-virtual {v7, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/text/entity/TextBendConfigData;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/text/entity/TextBendConfigData;->h:Lcom/picsart/editor/addobjects/text/entity/TextBendSpecifications;

    iget-object v7, v9, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v7, :cond_1f

    iget-object v7, v7, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    if-eqz v7, :cond_1f

    iget-object v7, v7, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Jy/n;

    goto :goto_d

    :cond_1f
    move-object v7, v4

    :goto_d
    if-eqz v7, :cond_20

    iget-boolean v8, v5, Lcom/picsart/editor/addobjects/text/entity/TextBendSpecifications;->a:Z

    iput-boolean v8, v7, Lmyobfuscated/Jy/n;->k:Z

    :cond_20
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v7

    iget-boolean v8, v5, Lcom/picsart/editor/addobjects/text/entity/TextBendSpecifications;->a:Z

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/text/entity/TextBendSpecifications;->b:Z

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->f0:Lmyobfuscated/e2/M;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v7, v7, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/e2/Y;

    const-string v8, "show_bend_presets"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v7, v8, v11}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v5, :cond_25

    iget-boolean v5, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->x0:Z

    if-eqz v5, :cond_21

    goto/16 :goto_e

    :cond_21
    iput-boolean v6, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->x0:Z

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$bendPresetsSetup$1;

    invoke-direct {v5, v9, v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$bendPresetsSetup$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_e

    :cond_22
    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->PERSPECTIVE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    sget-object v7, Lmyobfuscated/ny/a;->g:Lmyobfuscated/lG/a;

    invoke-virtual {v7, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->i:Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;

    invoke-virtual {v9, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->n2(Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;)V

    goto/16 :goto_e

    :cond_23
    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    sget-object v7, Lmyobfuscated/ny/a;->h:Lmyobfuscated/lG/a;

    invoke-virtual {v7, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;->a:Z

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v7, v7, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/e2/Y;

    const-string v8, "show_shadow_presets"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v7, v8, v11}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v5, :cond_25

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$shadowComposeSetup$1;

    invoke-direct {v5, v9, v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$shadowComposeSetup$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_e

    :cond_24
    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->STROKE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    sget-object v7, Lmyobfuscated/ny/a;->j:Lmyobfuscated/lG/a;

    invoke-virtual {v7, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v7

    iget-boolean v8, v5, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->b:Z

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v7, v7, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/e2/Y;

    const-string v11, "show_stroke_presets"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v11, v8}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->b:Z

    if-eqz v5, :cond_25

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$strokePresetsSetup$1;

    invoke-direct {v5, v9, v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$strokePresetsSetup$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->Z:Lmyobfuscated/gl0/s;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    check-cast v7, Lmyobfuscated/a2/a0;

    invoke-virtual {v7}, Lmyobfuscated/a2/a0;->b()V

    iget-object v7, v7, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v5, v7, v8}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v5

    const-wide/16 v7, 0x32

    invoke-static {v5, v7, v8}, Lcom/picsart/coroutine/flow/b;->f(Lmyobfuscated/hl0/h;J)Lmyobfuscated/gl0/u;

    move-result-object v5

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$strokePresetsSetup$2;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$strokePresetsSetup$2;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/dq/a;

    const/4 v11, 0x7

    invoke-direct {v8, v11, v5, v7}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_25
    :goto_e
    move v12, v6

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f2()V

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "sub-tool"

    if-eqz v0, :cond_27

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_27
    move-object v0, v4

    :goto_f
    const/4 v5, -0x1

    if-eqz v0, :cond_2a

    iget-object v0, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ny/r;

    iget-object v3, v3, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v7, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v7, :cond_28

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_28
    move-object v7, v4

    :goto_11
    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :goto_12
    move v5, v12

    goto :goto_16

    :cond_29
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_2a
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_2e

    const-string v2, "style_selected_position"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_2e

    iget-object v0, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ny/r;

    iget-object v2, v2, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v7, v9, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_2b
    move-object v7, v4

    :goto_14
    if-nez v7, :cond_2c

    move-object v7, v3

    :cond_2c
    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_12

    :cond_2d
    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_2e
    iget-object v0, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ny/r;

    iget-object v2, v2, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->STYLE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_12

    :cond_2f
    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_30
    :goto_16
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "preference.dot_count_text"

    iput-object v2, v0, Lmyobfuscated/BZ/n;->i:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-static {v0, p1, v5}, Lmyobfuscated/BZ/n;->r(Lmyobfuscated/BZ/n;Lmyobfuscated/Ny/q;I)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    iget-object v0, v9, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_31

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->d0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_17

    :cond_31
    move-object v0, v4

    :goto_17
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/2addr v0, v6

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->HIGHLIGHT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/BZ/n;->c([Ljava/lang/String;Z)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/BZ/n;->d(I)Lmyobfuscated/Ny/r;

    move-result-object p1

    if-eqz p1, :cond_32

    iget-boolean p1, p1, Lmyobfuscated/Ny/r;->m:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_18

    :cond_32
    move-object p1, v4

    :goto_18
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v5, p1, v2}, Lmyobfuscated/BZ/n;->m(Lmyobfuscated/BZ/n;IZI)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object p1

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BZ/n;->f()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->J4(Z)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k2()V

    iget-object p1, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_33

    const-string v0, "tool"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_19

    :cond_33
    move-object p1, v4

    :goto_19
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->BRUSH:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    move-object p1, v9

    goto :goto_1a

    :cond_34
    move-object p1, v4

    :goto_1a
    if-eqz p1, :cond_36

    iget-object p1, v9, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lmyobfuscated/My/a;

    if-eqz v0, :cond_35

    check-cast p1, Lmyobfuscated/My/a;

    goto :goto_1b

    :cond_35
    move-object p1, v4

    :goto_1b
    if-eqz p1, :cond_36

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->q3()V

    :cond_36
    iget-object p1, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_37

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_37
    move-object p1, v4

    :goto_1c
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_38

    const-string v2, "mini_app_package"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v2, v9, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v2, :cond_38

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$handleDeepLink$3$1$1;

    invoke-direct {v3, v2, v9, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$handleDeepLink$3$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v3}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/c;

    invoke-direct {v4, v9, v2, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/c;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/BZ/n;->k(Ljava/lang/String;)V

    :cond_38
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
