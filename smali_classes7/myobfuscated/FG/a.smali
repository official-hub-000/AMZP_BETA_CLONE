.class public final Lmyobfuscated/FG/a;
.super Lmyobfuscated/FD/b;


# instance fields
.field public final b:Lmyobfuscated/Ru/f;

.field public final c:Lmyobfuscated/Qk0/g;

.field public final d:Lmyobfuscated/Qk0/f;

.field public final e:Lmyobfuscated/Qk0/c;

.field public final f:Lmyobfuscated/Dq/e;

.field public final synthetic g:Lmyobfuscated/FG/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/FG/b;Lmyobfuscated/Ru/f;Lmyobfuscated/DG/c;Lmyobfuscated/AO/a;Lmyobfuscated/A7/a;Lmyobfuscated/Dq/e;)V
    .locals 1

    const-string v0, "onItemClick"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOptionCheckListener"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemBound"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/FG/a;->g:Lmyobfuscated/FG/b;

    invoke-virtual {p2}, Lmyobfuscated/Ru/f;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/FG/a;->b:Lmyobfuscated/Ru/f;

    iput-object p3, p0, Lmyobfuscated/FG/a;->c:Lmyobfuscated/Qk0/g;

    iput-object p4, p0, Lmyobfuscated/FG/a;->d:Lmyobfuscated/Qk0/f;

    iput-object p5, p0, Lmyobfuscated/FG/a;->e:Lmyobfuscated/Qk0/c;

    iput-object p6, p0, Lmyobfuscated/FG/a;->f:Lmyobfuscated/Dq/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic o(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-virtual {p0, p1}, Lmyobfuscated/FG/a;->q(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;)V

    return-void
.end method

.method public final p(Ljava/lang/Object;Ljava/util/List;)V
    .locals 5

    check-cast p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/FG/a;->q(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;)V

    return-void

    :cond_0
    iget-object p2, p0, Lmyobfuscated/FG/a;->b:Lmyobfuscated/Ru/f;

    iget-object p2, p2, Lmyobfuscated/Ru/f;->b:Landroid/view/ViewGroup;

    check-cast p2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    invoke-virtual {p2}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->i()V

    iget-object v0, p2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->m:Lmyobfuscated/Bj/q;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->m:Lmyobfuscated/Bj/q;

    invoke-virtual {p2, p1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->setOnboardingCard(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;)V

    invoke-virtual {p2}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->getOnboardingCard()Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->g:Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;->a:Ljava/util/List;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v2

    :goto_2
    iget-boolean v4, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->i:Z

    if-eqz v4, :cond_7

    invoke-virtual {p2}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->getItemConfig()Lmyobfuscated/HG/t;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Lmyobfuscated/HG/t;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v0

    :goto_3
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->e:Ljava/lang/String;

    :cond_6
    invoke-virtual {p2, v0, v1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->k(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->getItemConfig()Lmyobfuscated/HG/t;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-boolean v0, v4, Lmyobfuscated/HG/t;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_8
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    move v3, v2

    :cond_9
    iget-object v0, p2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->m:Lmyobfuscated/Bj/q;

    if-eqz v0, :cond_a

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_a
    new-instance v0, Lmyobfuscated/Bj/q;

    invoke-direct {v0, p2, v3, v2}, Lmyobfuscated/Bj/q;-><init>(Ljava/lang/Object;ZI)V

    iput-object v0, p2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->m:Lmyobfuscated/Bj/q;

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    const-wide/16 v1, 0x78

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :goto_4
    iget-object p1, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->g:Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lmyobfuscated/FG/a;->f:Lmyobfuscated/Dq/e;

    invoke-virtual {p1}, Lmyobfuscated/Dq/e;->invoke()Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public final q(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FG/a;->b:Lmyobfuscated/Ru/f;

    iget-object v0, v0, Lmyobfuscated/Ru/f;->b:Landroid/view/ViewGroup;

    move-object v2, v0

    check-cast v2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    iget-object v0, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "question_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmyobfuscated/FG/a;->e:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/FG/a;->g:Lmyobfuscated/FG/b;

    iget-object v0, v3, Lmyobfuscated/FG/b;->n:Lmyobfuscated/HG/t;

    invoke-virtual {v2, v0}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->setItemConfig(Lmyobfuscated/HG/t;)V

    iget-boolean v0, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->i:Z

    invoke-virtual {v2, p1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->setOnboardingCard(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;)V

    iget-object v1, p0, Lmyobfuscated/FG/a;->d:Lmyobfuscated/Qk0/f;

    invoke-virtual {v2, v1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->setOnOptionChecked(Lmyobfuscated/Qk0/f;)V

    iget-object v1, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->f:Ljava/lang/String;

    iget v4, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->d:I

    invoke-virtual {v2}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->getItemConfig()Lmyobfuscated/HG/t;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-boolean v5, v5, Lmyobfuscated/HG/t;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v6, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->e:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v4, v1, v0, v6}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->h(ILjava/lang/String;ZLjava/lang/String;)V

    new-instance v1, Lmyobfuscated/Aa0/a;

    const/4 v6, 0x5

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
