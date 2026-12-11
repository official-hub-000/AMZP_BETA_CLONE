.class final Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.notifications.impl.ui.NotificationGroupFragment$resolveTabsAndInit$1"
    f = "NotificationGroupFragment.kt"
    l = {
        0xdb,
        0xdc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->this$0:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->this$0:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;-><init>(Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BE/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->this$0:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    iget-object p1, p1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/generationstatus/impl/config/a;

    iput v3, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/generationstatus/impl/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/BE/h;

    iget-object v1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->this$0:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    iget-object v1, v1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->k0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/qN/a;

    iput-object p1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->label:I

    invoke-virtual {v1, p0}, Lmyobfuscated/qN/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->this$0:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_22

    iget-object v1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->this$0:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v5, :cond_5

    goto/16 :goto_10

    :cond_5
    iget-object v1, v1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->l0:Lmyobfuscated/Ag0/c;

    if-nez v1, :cond_6

    goto/16 :goto_10

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/BE/h;->i()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/BE/h;->d()Lmyobfuscated/BE/m;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/BE/m;->d()Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v3

    goto :goto_3

    :cond_7
    move v5, v6

    :goto_3
    invoke-virtual {v0}, Lmyobfuscated/BE/h;->d()Lmyobfuscated/BE/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BE/m;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    sget-object v13, Lmyobfuscated/wN/h;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-eq v12, v3, :cond_c

    if-eq v12, v2, :cond_b

    if-eq v12, v11, :cond_a

    if-ne v12, v10, :cond_9

    goto :goto_5

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_5
    move v10, v3

    goto :goto_6

    :cond_b
    move v10, p1

    goto :goto_6

    :cond_c
    move v10, v5

    :goto_6
    if-eqz v10, :cond_8

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iput-object v8, v1, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_7

    :cond_e
    move-object v0, p1

    :goto_7
    iput-object v0, v1, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->this$0:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    iget-object v5, v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->i0:Lmyobfuscated/tx/b;

    if-nez v5, :cond_14

    new-instance v5, Lmyobfuscated/tx/b;

    iget-object v7, v1, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    sget-object v12, Lmyobfuscated/tN/b;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v12, v9

    if-eq v9, v3, :cond_12

    if-eq v9, v2, :cond_11

    if-eq v9, v11, :cond_10

    if-ne v9, v10, :cond_f

    new-instance v9, Lmyobfuscated/BN/a;

    const/4 v12, 0x0

    invoke-direct {v9, v12}, Lmyobfuscated/BN/a;-><init>(I)V

    goto :goto_9

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    new-instance v9, Lmyobfuscated/BN/a;

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Lmyobfuscated/BN/a;-><init>(I)V

    goto :goto_9

    :cond_11
    new-instance v9, Lmyobfuscated/BN/a;

    const/4 v12, 0x2

    invoke-direct {v9, v12}, Lmyobfuscated/BN/a;-><init>(I)V

    goto :goto_9

    :cond_12
    new-instance v9, Lmyobfuscated/zN/a;

    iget-object v12, v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->h0:Ljava/lang/Object;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Dd0/a;

    invoke-direct {v9, v12}, Lmyobfuscated/zN/a;-><init>(Lmyobfuscated/Dd0/a;)V

    :goto_9
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-direct {v5, v0, v8}, Lmyobfuscated/tx/b;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V

    iput-object v5, v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->i0:Lmyobfuscated/tx/b;

    :cond_14
    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->this$0:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/lN/b;->g:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v5, v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->i0:Lmyobfuscated/tx/b;

    invoke-virtual {v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v6}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->R1(Z)V

    iget-object v2, v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->l0:Lmyobfuscated/Ag0/c;

    if-eqz v2, :cond_16

    iget-object v5, v2, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Hh/o;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lmyobfuscated/Hh/o;->b()V

    :cond_15
    iput-object p1, v2, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    iget-object v5, v2, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    new-instance v7, Lmyobfuscated/F30/g;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v8}, Lmyobfuscated/F30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Lcom/google/android/material/tabs/TabLayout;->a(Lmyobfuscated/Hh/c;)V

    new-instance v7, Lmyobfuscated/Hh/o;

    iget-object v8, v2, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v9, Lmyobfuscated/w2/g;

    const/4 v10, 0x3

    invoke-direct {v9, v2, v10}, Lmyobfuscated/w2/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v5, v8, v3, v9}, Lmyobfuscated/Hh/o;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLmyobfuscated/Hh/l;)V

    invoke-virtual {v7}, Lmyobfuscated/Hh/o;->a()V

    iput-object v7, v2, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    :cond_16
    iget-object v2, v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->d0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0, v3}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->N1(Z)V

    :cond_17
    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->this$0:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/lN/b;->g:Landroidx/viewpager2/widget/ViewPager2;

    iget v3, v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->m0:I

    if-ltz v3, :cond_18

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_18

    goto :goto_a

    :cond_18
    move-object v2, p1

    :goto_a
    if-eqz v2, :cond_19

    iget v0, v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->m0:I

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_19
    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;->this$0:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v2, :cond_1b

    :cond_1a
    :goto_b
    move p1, v6

    goto/16 :goto_f

    :cond_1b
    const-string v3, "selected_tab_name_key"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v5, v1, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v6

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    invoke-virtual {v8}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->getTabName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    goto :goto_d

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1d
    const/4 v7, -0x1

    :goto_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v7, :cond_1e

    goto :goto_e

    :cond_1e
    move-object v3, p1

    :goto_e
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_f

    :cond_1f
    const-string v3, "selected_tab_key"

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v3, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->Companion:Lmyobfuscated/wN/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->access$getLegacyIndexOrder$cp()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    if-nez v2, :cond_20

    goto :goto_b

    :cond_20
    iget-object v1, v1, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_21

    move-object p1, v2

    :cond_21
    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_f
    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lN/b;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p1, v6}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    iput p1, v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->m0:I

    :cond_22
    :goto_10
    return-object v4
.end method
