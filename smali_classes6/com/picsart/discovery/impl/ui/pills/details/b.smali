.class public final synthetic Lcom/picsart/discovery/impl/ui/pills/details/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/b;->a:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lmyobfuscated/VT/R0;

    if-eqz p1, :cond_9

    iget-object v0, p1, Lmyobfuscated/VT/R0;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v1, Lmyobfuscated/rx/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/b;->a:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_8

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lmyobfuscated/VT/R0;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v4, p1, Lmyobfuscated/VT/R0;->e:Lmyobfuscated/VT/C;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lmyobfuscated/VT/C;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->O1()Lmyobfuscated/WT/b;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lmyobfuscated/dI/a;

    if-eqz v10, :cond_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$updateHashtagFollowState$1;

    const/4 v9, 0x0

    invoke-direct {v7, v6, v4, v8, v9}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$updateHashtagFollowState$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/c;Lmyobfuscated/VT/C;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v7}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v0, v6, :cond_2

    move v7, v2

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    iget-boolean v8, v4, Lmyobfuscated/VT/C;->b:Z

    and-int/2addr v7, v8

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->showRelatedHashtags()Z

    move-result v8

    and-int/2addr v7, v8

    iget-object v4, v4, Lmyobfuscated/VT/C;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    iget-object p1, p1, Lmyobfuscated/VT/R0;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    and-int/2addr p1, v4

    and-int/2addr p1, v7

    if-eqz p1, :cond_4

    iget-object p1, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/hI/a;

    invoke-virtual {p1, v5}, Lmyobfuscated/hI/a;->r4(Ljava/lang/String;)V

    :cond_4
    if-ne v0, v6, :cond_6

    iget-boolean p1, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->p0:Z

    if-eqz p1, :cond_6

    iput-boolean v3, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->p0:Z

    const p1, 0x7f140842

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->d0:Lmyobfuscated/fx/e;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/fx/e;->e:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_6
    return-void

    :cond_7
    iput-object p1, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->t0:Lmyobfuscated/VT/R0;

    iget-object p1, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->n0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/V;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    const-string v3, "source"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "action"

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v2, 0x929

    check-cast p1, Lcom/picsart/social/f;

    invoke-virtual {p1, v0, v2, v1}, Lcom/picsart/social/f;->g(Landroid/os/Bundle;ILandroidx/fragment/app/Fragment;)V

    return-void

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f140ed6

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_9
    return-void
.end method
