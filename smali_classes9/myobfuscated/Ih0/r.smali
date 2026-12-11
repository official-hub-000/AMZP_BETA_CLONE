.class public final synthetic Lmyobfuscated/Ih0/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawProjectsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/r;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/r;->b:Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ih0/r;->a:I

    const-string v2, "it"

    const/4 v3, 0x0

    const v4, 0x7f14061e

    const-string v5, "getString(...)"

    const/16 v6, 0x8

    const/4 v7, 0x1

    iget-object v8, v0, Lmyobfuscated/Ih0/r;->b:Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/paging/u;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/K3/i;

    if-eqz v3, :cond_1

    check-cast v2, Lmyobfuscated/K3/i;

    invoke-virtual {v2}, Lmyobfuscated/K3/i;->y()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/l;

    instance-of v3, v2, Lmyobfuscated/Ph0/d;

    if-eqz v3, :cond_1

    check-cast v2, Lmyobfuscated/Ph0/d;

    invoke-virtual {v2, v1}, Landroidx/paging/v;->z(Landroidx/paging/u;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->S()V

    :cond_1
    :goto_0
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/paging/u;

    sget v2, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/K3/i;

    if-eqz v3, :cond_3

    check-cast v2, Lmyobfuscated/K3/i;

    invoke-virtual {v2}, Lmyobfuscated/K3/i;->y()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/l;

    instance-of v3, v2, Lmyobfuscated/Ph0/d;

    if-eqz v3, :cond_3

    check-cast v2, Lmyobfuscated/Ph0/d;

    invoke-virtual {v2, v1}, Landroidx/paging/v;->z(Landroidx/paging/u;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->S()V

    :cond_3
    :goto_1
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    sget v1, Lmyobfuscated/Mz/m;->H0:I

    const v1, 0x7f1402e2

    iget-object v10, v0, Lmyobfuscated/Ih0/r;->b:Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f1402e6

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1402f6

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/F30/j;

    const/16 v1, 0x11

    invoke-direct {v14, v10, v1}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x7c0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget-object v2, v1, Lcom/socialin/android/photo/draw/projectslist/a;->e:Lmyobfuscated/Jk/c;

    iget-object v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/O0/m;->t(Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_4
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    :cond_5
    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/b;->c:Lmyobfuscated/YA/d;

    iget-object v2, v2, Lmyobfuscated/YA/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v7

    invoke-virtual {v2, v1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    sget v1, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    const v1, 0x7f140ed6

    invoke-static {v8, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/draw/DrawProject;

    sget v3, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lmyobfuscated/Ih0/r;->b:Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    const v2, 0x7f14069a

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/picsart/draw/DrawProject;->a:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Li;

    const/16 v2, 0x1c

    invoke-direct {v14, v2, v10, v1}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lmyobfuscated/K/F;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Bd0/e;)V

    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/draw/DrawProject;

    sget v3, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "finish.old.drawing"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {v2, v8, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v8, v2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "from"

    const-string v4, "draft"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "start_draw_session"

    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/draw/projectslist/a;->r:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v3, "getIntent(...)"

    if-eqz v2, :cond_6

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/picsart/studio/apiv3/model/ChallengeType;->attach(Landroid/content/Intent;)V

    :cond_6
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v4

    iget-object v4, v4, Lcom/socialin/android/photo/draw/projectslist/a;->p:Ljava/lang/String;

    const-string v5, "extra.challenge.id"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v4

    iget v4, v4, Lcom/socialin/android/photo/draw/projectslist/a;->n:I

    const-string v5, "coming.from"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v8}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v4

    iget-object v4, v4, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    const-string v5, "sessionId"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "unknown"

    invoke-static {v4}, Lcom/picsart/studio/common/EditingData;->i(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v4

    const-string v5, "editing_data"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "extra.project"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v8, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
