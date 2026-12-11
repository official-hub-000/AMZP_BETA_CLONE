.class public final Lmyobfuscated/Fn/d;
.super Lmyobfuscated/h/x;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fn/d;->d:I

    iput-object p1, p0, Lmyobfuscated/Fn/d;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmyobfuscated/h/x;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Fn/d;->d:I

    iput-object p1, p0, Lmyobfuscated/Fn/d;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/h/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Fn/d;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fn/d;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/k;->T(I)Z

    move-result v2

    const-string v3, "FragmentManager"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v1}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancelBackStackTransition for transition "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, v0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmyobfuscated/a2/a;->u:Z

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->g()V

    iget-object v1, v0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    new-instance v3, Lmyobfuscated/SX/a;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/a2/a;->r(Ljava/lang/Runnable;Z)V

    iget-object v1, v0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    iput-boolean v4, v0, Landroidx/fragment/app/k;->i:Z

    invoke-virtual {v0}, Landroidx/fragment/app/k;->H()V

    iput-boolean v2, v0, Landroidx/fragment/app/k;->i:Z

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 12

    iget v0, p0, Lmyobfuscated/Fn/d;->d:I

    const-string v1, "getValue(...)"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/Fn/d;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lmyobfuscated/A20/i;

    invoke-virtual {v5}, Lmyobfuscated/A20/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v5, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;

    invoke-virtual {v5}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->onBackPressed()Z

    return-void

    :pswitch_1
    check-cast v5, Landroidx/navigation/d;

    invoke-virtual {v5}, Landroidx/navigation/d;->s()Z

    return-void

    :pswitch_2
    check-cast v5, Lcom/picsart/comments/impl/ui/CommentsFragment;

    invoke-virtual {v5}, Lcom/picsart/comments/impl/ui/CommentsFragment;->N1()Lmyobfuscated/cu/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object v0, v0, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    sget-object v1, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->NONE:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    if-eq v0, v1, :cond_0

    invoke-virtual {v5}, Lcom/picsart/comments/impl/ui/CommentsFragment;->N1()Lmyobfuscated/cu/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/comments/impl/actionpanel/f;

    iget-boolean v0, v0, Lcom/picsart/comments/impl/actionpanel/f;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/picsart/comments/impl/ui/CommentsFragment;->N1()Lmyobfuscated/cu/w;

    move-result-object v0

    sget-object v1, Lmyobfuscated/cu/f;->c:Lmyobfuscated/cu/f;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Lmyobfuscated/h/x;->f(Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    check-cast v5, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    invoke-virtual {v5}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    invoke-virtual {v5, v3, v2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->P(Landroid/os/Bundle;Z)V

    return-void

    :pswitch_4
    invoke-virtual {p0, v4}, Lmyobfuscated/h/x;->f(Z)V

    check-cast v5, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    invoke-virtual {v5}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->W1()V

    return-void

    :pswitch_5
    check-cast v5, Lmyobfuscated/ai0/n;

    iget-object v0, v5, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lw/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/lw/e;->a()V

    :cond_2
    return-void

    :pswitch_6
    check-cast v5, Lcom/picsart/jedi/presentation/container/ContainerFragment;

    invoke-virtual {v5}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->canGoBack()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v4}, Lmyobfuscated/h/x;->f(Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->N1()Z

    :cond_4
    :goto_1
    return-void

    :pswitch_7
    check-cast v5, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v1, :cond_5

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/activity/SocialBaseActivity;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/picsart/studio/zoom/a;->h(Z)Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v4}, Lmyobfuscated/h/x;->f(Z)V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    :cond_7
    :goto_2
    return-void

    :pswitch_8
    check-cast v5, Lmyobfuscated/j00/e;

    invoke-virtual {v5}, Lmyobfuscated/j00/e;->a()V

    return-void

    :pswitch_9
    check-cast v5, Lmyobfuscated/Qk0/c;

    invoke-interface {v5, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v5, Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->BACK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/picsart/share/g;->I4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_8
    return-void

    :pswitch_b
    check-cast v5, Landroidx/fragment/app/k;

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    const-string v6, "FragmentManager"

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v1, v5, Landroidx/fragment/app/k;->j:Lmyobfuscated/Fn/d;

    iget-object v7, v5, Landroidx/fragment/app/k;->o:Ljava/util/ArrayList;

    iput-boolean v2, v5, Landroidx/fragment/app/k;->i:Z

    invoke-virtual {v5, v2}, Landroidx/fragment/app/k;->E(Z)Z

    iput-boolean v4, v5, Landroidx/fragment/app/k;->i:Z

    iget-object v8, v5, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    if-eqz v8, :cond_12

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v9, v5, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    invoke-static {v9}, Landroidx/fragment/app/k;->M(Lmyobfuscated/a2/a;)Ljava/util/HashSet;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/a2/F;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/Fragment;

    invoke-interface {v9, v11, v2}, Lmyobfuscated/a2/F;->v(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_3

    :cond_b
    iget-object v7, v5, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    iget-object v7, v7, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/a2/Q;

    iget-object v8, v8, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_c

    iput-boolean v4, v8, Landroidx/fragment/app/Fragment;->n:Z

    goto :goto_4

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v5, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v7, v4, v2}, Landroidx/fragment/app/k;->j(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/b;

    iget-object v7, v4, Landroidx/fragment/app/b;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "SpecialEffectsController: Completing Back "

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-virtual {v4, v7}, Landroidx/fragment/app/b;->l(Ljava/util/ArrayList;)V

    invoke-virtual {v4, v7}, Landroidx/fragment/app/b;->c(Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_f
    iget-object v2, v5, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    iget-object v2, v2, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/a2/Q;

    iget-object v4, v4, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_10

    iget-object v7, v4, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-nez v7, :cond_10

    invoke-virtual {v5, v4}, Landroidx/fragment/app/k;->k(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/l;->k()V

    goto :goto_6

    :cond_11
    iput-object v3, v5, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    invoke-virtual {v5}, Landroidx/fragment/app/k;->x0()V

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "Op is being set to null"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OnBackPressedCallback enabled="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v1, Lmyobfuscated/h/x;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " for  FragmentManager "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_12
    iget-boolean v1, v1, Lmyobfuscated/h/x;->a:Z

    if-eqz v1, :cond_14

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Calling popBackStackImmediate via onBackPressed callback"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    invoke-virtual {v5}, Landroidx/fragment/app/k;->e0()Z

    goto :goto_7

    :cond_14
    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Calling onBackPressed via onBackPressed callback"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iget-object v0, v5, Landroidx/fragment/app/k;->g:Landroidx/activity/c;

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    :cond_16
    :goto_7
    return-void

    :pswitch_c
    check-cast v5, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

    invoke-virtual {v5, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_d
    check-cast v5, Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Cd0/A;

    invoke-direct {v1, v4}, Lmyobfuscated/Cd0/A;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-static {v5}, Lmyobfuscated/b6/s;->w(Landroid/app/Activity;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->d:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->d:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v6, "generated_fragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v6}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v6, "generator_fragment"

    if-eqz v0, :cond_19

    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->GENERATOR_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/f00/w;->t:Ljava/lang/String;

    const-string v9, "prompt_screen_open"

    invoke-virtual {v0, v7, v9, v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->x4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->BACK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->w4(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v6}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v7, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    if-eqz v7, :cond_18

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    :cond_18
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    iget-object v0, v0, Lmyobfuscated/f00/w;->b:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_1b

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v6}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->AI_TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->y4(Ljava/lang/String;)V

    :cond_1a
    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->BACK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->w4(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/f00/w;->p4(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v5}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v1, "input_method"

    invoke-virtual {v5, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1b
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    :goto_8
    return-void

    :pswitch_f
    check-cast v5, Lcom/picsart/studio/base/BaseActivity;

    invoke-virtual {v5}, Lcom/picsart/studio/base/BaseActivity;->handleBackNavigation()V

    return-void

    :pswitch_10
    check-cast v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1c
    return-void

    :pswitch_11
    check-cast v5, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->q0:Lmyobfuscated/F2/i;

    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->Q1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DUPLICATE_SSO_DETECTED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->Q1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Hn/Q;->q:Lmyobfuscated/Hn/Q;

    invoke-virtual {v0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_12
    check-cast v5, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->n0:Lmyobfuscated/F2/i;

    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->S1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v0

    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->B:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->S1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Hn/Q;->q:Lmyobfuscated/Hn/Q;

    invoke-virtual {v0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public c(Lmyobfuscated/h/b;)V
    .locals 11

    iget v0, p0, Lmyobfuscated/Fn/d;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fn/d;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/k;->T(I)Z

    move-result v2

    const-string v3, "FragmentManager"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, v0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    if-eqz v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v4, v5}, Landroidx/fragment/app/k;->j(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/fragment/app/k;->T(I)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpecialEffectsController: Processing Progress "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p1, Lmyobfuscated/h/b;->c:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v6, v5, Landroidx/fragment/app/b;->c:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/a2/c0;

    iget-object v8, v8, Lmyobfuscated/a2/c0;->k:Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/a2/b0;

    iget-object v10, v5, Landroidx/fragment/app/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9, p1, v10}, Lmyobfuscated/a2/b0;->d(Lmyobfuscated/h/b;Landroid/view/ViewGroup;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, v0, Landroidx/fragment/app/k;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lmyobfuscated/h/b;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Fn/d;->d:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Fn/d;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/k;

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/k;->B()V

    new-instance v0, Lmyobfuscated/a2/I;

    invoke-direct {v0, p1}, Lmyobfuscated/a2/I;-><init>(Landroidx/fragment/app/k;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/k;->C(Lmyobfuscated/a2/G;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
