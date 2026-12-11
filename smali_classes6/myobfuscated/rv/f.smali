.class public final synthetic Lmyobfuscated/rv/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rv/f;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/f;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/rv/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/rv/f;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CO/n;

    iget-object v1, v1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Landroidx/cardview/widget/CardView;

    sget-object v2, Lmyobfuscated/rv/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/rv/f;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v0, :cond_8

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/loader/PicsartLoader;

    const-string v2, "cardsLoadingProgress"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    const-string v4, "pager"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_6

    move v4, v3

    goto :goto_3

    :cond_6
    move v4, v2

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "tabLayout"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Lmyobfuscated/rv/f;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    iget-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->v0:Lmyobfuscated/BX/o;

    if-eqz v2, :cond_9

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->e(Lmyobfuscated/j4/g;)V

    :cond_9
    iget-object v2, p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->u0:Lmyobfuscated/Hh/o;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/Hh/o;->b()V

    :cond_a
    new-instance v2, Lmyobfuscated/tv/a;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/b;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v5

    iget-boolean v5, v5, Lcom/picsart/createflow/dolphin3/presenter/b;->n:Z

    invoke-direct {v2, p1, v3, v4, v5}, Lmyobfuscated/tv/a;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v0, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v4

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getMiniApp()Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;->isNativeSwipeEnabled()Z

    move-result v4

    goto :goto_5

    :cond_c
    :goto_4
    move v4, v2

    :goto_5
    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    new-instance v4, Lmyobfuscated/BX/o;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v0, p1}, Lmyobfuscated/BX/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->v0:Lmyobfuscated/BX/o;

    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    new-instance v0, Lmyobfuscated/Hh/o;

    new-instance v4, Lmyobfuscated/rv/d;

    invoke-direct {v4, p1}, Lmyobfuscated/rv/d;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;)V

    invoke-direct {v0, v3, v1, v2, v4}, Lmyobfuscated/Hh/o;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLmyobfuscated/Hh/l;)V

    invoke-virtual {v0}, Lmyobfuscated/Hh/o;->a()V

    iput-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->u0:Lmyobfuscated/Hh/o;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-le v0, v2, :cond_d

    move v0, v4

    goto :goto_6

    :cond_d
    const/16 v0, 0x8

    :goto_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_e
    move-object v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->q4(Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v1, "tab_id"

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    const-string v0, ""

    if-nez v2, :cond_10

    move-object v2, v0

    :cond_10
    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    invoke-virtual {v6}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_9

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_12
    const/4 v5, -0x1

    :goto_9
    if-ltz v5, :cond_14

    iget-object v2, p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v2, :cond_14

    iget-object v3, v2, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v5}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/Hh/h;->b()V

    :cond_13
    iget-object v2, v2, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v5, v4}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
