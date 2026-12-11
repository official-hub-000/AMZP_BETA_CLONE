.class public final Lcom/picsart/collections/CreateCollectionActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/collections/CreateCollectionActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lcom/picsart/collections/fragment/CreateCollectionFragment;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Landroid/view/MenuItem;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const-string v0, "collection_edit_track_view_model_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/collections/CreateCollectionActivity$special$$inlined$viewModel$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3, v3}, Lcom/picsart/collections/CreateCollectionActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/collections/CreateCollectionActivity;->d:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/DG/b;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/collections/CreateCollectionActivity;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleBackNavigation()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/collections/CreateCollectionActivity;->c:Lcom/picsart/collections/fragment/CreateCollectionFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->k0:Lcom/picsart/collections/CollectionMoveParams;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/picsart/collections/CollectionMoveParams;->a:Lcom/picsart/collections/CollectionsAnalyticParams;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    iget-object v3, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->l0:Ljava/lang/String;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    if-eqz v3, :cond_3

    iput-object v3, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->s:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->h0:Ljava/lang/String;

    if-eqz v3, :cond_2

    iput-object v3, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->k:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->g0:Z

    if-eqz v1, :cond_1

    const-string v1, "edit_cancel"

    goto :goto_1

    :cond_1
    const-string v1, "create_cancel"

    :goto_1
    iput-object v1, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/collections/fragment/CreateCollectionFragment;->N1()Lcom/picsart/collections/viewmodel/c;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionsAnalyticParams;->d()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/collections/viewmodel/c;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    goto :goto_2

    :cond_2
    const-string v0, "collectionId"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "title"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    return-void

    :cond_5
    const-string v0, "createCollectionFragment"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ffc000000000000L    # 1.75

    mul-double/2addr v0, v2

    double-to-int v0, v0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    const/4 p1, 0x4

    :goto_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object p1, p0, Lcom/picsart/collections/CreateCollectionActivity;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cR/c;

    iget-object v1, v1, Lmyobfuscated/cR/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cR/c;

    iget-object p1, p1, Lmyobfuscated/cR/c;->b:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "key.edit.mode"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/collections/CreateCollectionActivity;->e:Z

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->o(Z)V

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/picsart/collections/CreateCollectionActivity;->e:Z

    if-eqz v0, :cond_4

    const v0, 0x7f1401fc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const v0, 0x7f140c1b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "create_collection_fragment_tag"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.picsart.collections.fragment.CreateCollectionFragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/collections/fragment/CreateCollectionFragment;

    iput-object p1, p0, Lcom/picsart/collections/CreateCollectionActivity;->c:Lcom/picsart/collections/fragment/CreateCollectionFragment;

    iget-object p1, p0, Lcom/picsart/collections/CreateCollectionActivity;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ut/a;

    iget-object p1, p1, Lmyobfuscated/Ut/a;->b:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/Nb/c;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/NZ/b;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f0002

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0605

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/collections/CreateCollectionActivity;->f:Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/picsart/collections/CreateCollectionActivity;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ut/a;

    iget-object v0, v0, Lmyobfuscated/Ut/a;->b:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 11

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    goto/16 :goto_7

    :cond_0
    const v1, 0x7f0a0605

    if-ne v0, v1, :cond_18

    iget-boolean v0, p0, Lcom/picsart/collections/CreateCollectionActivity;->e:Z

    const/4 v1, 0x0

    const-string v2, "title"

    const v3, 0x7f0a0e52

    const-string v4, "titleEditText"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "createCollectionFragment"

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/picsart/collections/CreateCollectionActivity;->c:Lcom/picsart/collections/fragment/CreateCollectionFragment;

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->m0:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->o0:Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    iget-object v9, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->o0:Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, "titleErrorPresenter"

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    iget-object v9, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->q0:Lmyobfuscated/L/a;

    if-eqz v9, :cond_c

    iget-object v9, v9, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/collections/fragment/CreateCollectionFragment;

    iget-object v9, v9, Lcom/picsart/collections/fragment/CreateCollectionFragment;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lcom/google/android/material/textfield/TextInputLayout;->j:Lmyobfuscated/Ih/r;

    iget-boolean v9, v9, Lmyobfuscated/Ih/r;->q:Z

    if-eqz v9, :cond_3

    :goto_0
    iget-object v0, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->q0:Lmyobfuscated/L/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/L/a;->i()V

    goto/16 :goto_7

    :cond_2
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    iget-object v9, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->u0:Lmyobfuscated/BO/a;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v9, Landroid/widget/RadioGroup;

    invoke-virtual {v9}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v9

    if-ne v9, v3, :cond_4

    move v9, v5

    goto :goto_1

    :cond_4
    move v9, v6

    :goto_1
    if-eq v7, v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_7

    :cond_6
    :goto_2
    const-string v7, "edit_done"

    iput-object v7, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->l0:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->o0:Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->u0:Lmyobfuscated/BO/a;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/RadioGroup;

    invoke-virtual {v4}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v4

    if-ne v4, v3, :cond_7

    goto :goto_3

    :cond_7
    move v5, v6

    :goto_3
    iput-boolean v5, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    invoke-virtual {v0}, Lcom/picsart/collections/fragment/CreateCollectionFragment;->N1()Lcom/picsart/collections/viewmodel/c;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    iget-object v5, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->h0:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v3, v2, v5, v4, v8}, Lcom/picsart/collections/viewmodel/c;->q4(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Lcom/picsart/collections/fragment/CreateCollectionFragment;->O1()V

    goto/16 :goto_7

    :cond_8
    const-string p1, "collectionId"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string p1, "titleTextInputLayout"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v0, p0, Lcom/picsart/collections/CreateCollectionActivity;->c:Lcom/picsart/collections/fragment/CreateCollectionFragment;

    if-eqz v0, :cond_17

    iget-object v7, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->o0:Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f140955

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_7

    :cond_11
    const-string v4, "create_collection"

    iput-object v4, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->l0:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->u0:Lmyobfuscated/BO/a;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/RadioGroup;

    invoke-virtual {v4}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v4

    if-ne v4, v3, :cond_12

    goto :goto_4

    :cond_12
    move v5, v6

    :goto_4
    iput-boolean v5, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    iget-object v3, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->k0:Lcom/picsart/collections/CollectionMoveParams;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/picsart/collections/CollectionMoveParams;->a:Lcom/picsart/collections/CollectionsAnalyticParams;

    goto :goto_5

    :cond_13
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_15

    invoke-virtual {v0}, Lcom/picsart/collections/fragment/CreateCollectionFragment;->N1()Lcom/picsart/collections/viewmodel/c;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-static {v5}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    iget-object v3, v3, Lcom/picsart/collections/CollectionsAnalyticParams;->c:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2}, Lcom/picsart/collections/viewmodel/c;->p4(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_14
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_15
    :goto_6
    invoke-virtual {v0}, Lcom/picsart/collections/fragment/CreateCollectionFragment;->O1()V

    goto :goto_7

    :cond_16
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_18
    :goto_7
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
