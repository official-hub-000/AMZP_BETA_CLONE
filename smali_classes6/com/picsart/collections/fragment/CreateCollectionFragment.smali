.class public final Lcom/picsart/collections/fragment/CreateCollectionFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/collections/fragment/CreateCollectionFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/Bh/g",
        "myobfuscated/L/a",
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
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public f0:Z

.field public g0:Z

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Z

.field public k0:Lcom/picsart/collections/CollectionMoveParams;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Z

.field public o0:Lcom/google/android/material/textfield/TextInputEditText;

.field public p0:Lcom/google/android/material/textfield/TextInputLayout;

.field public q0:Lmyobfuscated/L/a;

.field public r0:Landroid/widget/TextView;

.field public s0:Landroid/widget/LinearLayout;

.field public t0:Ljava/lang/String;

.field public u0:Lmyobfuscated/BO/a;


# direct methods
.method public constructor <init>()V
    .locals 13

    const v0, 0x7f0d0100

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v4, Lcom/picsart/collections/fragment/CreateCollectionFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/collections/fragment/CreateCollectionFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/collections/fragment/CreateCollectionFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/collections/fragment/CreateCollectionFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/collections/fragment/CreateCollectionFragment;->d0:Ljava/lang/Object;

    const-string v1, "collection_edit_track_view_model_qualifier"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v9

    new-instance v10, Lcom/picsart/collections/fragment/CreateCollectionFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/collections/fragment/CreateCollectionFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/collections/fragment/CreateCollectionFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/collections/fragment/CreateCollectionFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/collections/fragment/CreateCollectionFragment;->e0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    const-string v0, "create_collection"

    iput-object v0, v2, Lcom/picsart/collections/fragment/CreateCollectionFragment;->l0:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v2, Lcom/picsart/collections/fragment/CreateCollectionFragment;->m0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N1()Lcom/picsart/collections/viewmodel/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/collections/viewmodel/c;

    return-object v0
.end method

.method public final O1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->o0:Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_2
    const-string v0, "titleEditText"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 4

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f140c15

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->t0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/collections/fragment/CreateCollectionFragment;->N1()Lcom/picsart/collections/viewmodel/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/collections/viewmodel/c;->f:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Rt/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Rt/h;-><init>(Lcom/picsart/collections/fragment/CreateCollectionFragment;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    const/16 v3, 0x17

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/collections/fragment/CreateCollectionFragment;->N1()Lcom/picsart/collections/viewmodel/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/collections/viewmodel/c;->g:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Rt/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Rt/h;-><init>(Lcom/picsart/collections/fragment/CreateCollectionFragment;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->u0:Lmyobfuscated/BO/a;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a09e1

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    if-eqz v0, :cond_12

    const v2, 0x7f0a09e8

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_11

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout;

    const v3, 0x7f0a1534

    invoke-static {v3, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_10

    const v0, 0x7f0a0ded

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_f

    const v0, 0x7f0a0df1

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/RadioButton;

    if-eqz v7, :cond_f

    const v0, 0x7f0a0e33

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ProgressBar;

    if-eqz v8, :cond_f

    const v0, 0x7f0a0e52

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/RadioButton;

    if-eqz v9, :cond_f

    const v0, 0x7f0a0e69

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/RadioGroup;

    if-eqz v10, :cond_f

    const v0, 0x7f0a12e1

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v3, :cond_f

    const v3, 0x7f0a12ee

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v4, :cond_e

    const v4, 0x7f0a12f0

    invoke-static {v4, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_d

    new-instance v4, Lmyobfuscated/BO/a;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/BO/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/RadioButton;Landroid/widget/ProgressBar;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroid/widget/TextView;)V

    iput-object v4, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->u0:Lmyobfuscated/BO/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v1

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    if-eqz v1, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    const/high16 v8, 0x41d00000    # 26.0f

    invoke-static {v8}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v8

    :goto_0
    invoke-static {v8, v11}, Lmyobfuscated/Cl0/b;->A0(ILandroid/view/View;)V

    if-eqz v1, :cond_1

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v8}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v8

    goto :goto_1

    :cond_1
    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v8}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v8

    :goto_1
    invoke-static {v8, v6}, Lmyobfuscated/Cl0/b;->A0(ILandroid/view/View;)V

    if-eqz v1, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v6

    :goto_2
    invoke-static {v6, v7}, Lmyobfuscated/Cl0/b;->A0(ILandroid/view/View;)V

    if-eqz v1, :cond_3

    move v4, v5

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p1, v4, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "findViewById(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->r0:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->s0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    new-instance p2, Lmyobfuscated/L/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0600b4

    invoke-static {v2, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    iput v2, p2, Lmyobfuscated/L/a;->a:I

    iput-object p2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->q0:Lmyobfuscated/L/a;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->o0:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lmyobfuscated/Bh/g;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Bh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->u0:Lmyobfuscated/BO/a;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p2, Landroid/widget/RadioGroup;

    new-instance v0, Lmyobfuscated/Rt/g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Rt/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_8

    const-string v3, "key.collection.id"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    iput-object v3, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->h0:Ljava/lang/String;

    const-string v3, "key.edit.mode"

    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->g0:Z

    const-string v3, "key.title"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    iput-object v4, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    const-string v3, "key.is.public"

    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    const-string v3, "move_params_argument_key"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    instance-of v4, v3, Lcom/picsart/collections/CollectionMoveParams;

    if-eqz v4, :cond_7

    check-cast v3, Lcom/picsart/collections/CollectionMoveParams;

    goto :goto_4

    :cond_7
    move-object v3, v2

    :goto_4
    iput-object v3, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->k0:Lcom/picsart/collections/CollectionMoveParams;

    const-string v3, "key.source"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    iget-boolean p2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    iput-boolean p2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->n0:Z

    iget-object p2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    const-string v3, "title"

    if-eqz p2, :cond_c

    iput-object p2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->m0:Ljava/lang/String;

    new-instance p2, Landroid/text/SpannableString;

    const v4, 0x7f140c62

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140206

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\n"

    invoke-static {v4, v6, v5}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v4, 0x6

    invoke-static {p2, v6, v1, v1, v4}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    const v8, 0x3f99999a    # 1.2f

    invoke-direct {v7, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p2, v7, v1, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f0601b7

    invoke-static {v9, v10}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v7, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    move-result v9

    invoke-virtual {p2, v7, v5, v9, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Landroid/text/SpannableString;

    const v7, 0x7f140c60

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f140207

    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v6, v9}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5, v6, v1, v1, v4}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v6, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v5, v6, v1, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v10}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {v6, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v5, v6, v4, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->u0:Lmyobfuscated/BO/a;

    if-eqz p1, :cond_b

    iget-object v1, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/RadioButton;

    iget-object p1, p1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->o0:Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz p2, :cond_a

    iget-object v4, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-boolean p2, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean p1, p0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_9
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_a
    const-string p1, "titleEditText"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_b
    return-void

    :cond_c
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_d
    move p2, v4

    goto :goto_5

    :cond_e
    move p2, v3

    goto :goto_5

    :cond_f
    move p2, v0

    goto :goto_5

    :cond_10
    move v2, v3

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_12
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
