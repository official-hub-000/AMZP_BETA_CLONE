.class public final Lcom/socialin/android/preference/settings/ShowSettingsActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/socialin/android/preference/settings/ShowSettingsActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final c:Lmyobfuscated/e2/h0;

.field public d:Lmyobfuscated/BX/e;

.field public e:Lmyobfuscated/CO/l;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    new-instance v0, Lcom/socialin/android/preference/settings/ShowSettingsActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/socialin/android/preference/settings/ShowSettingsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Lmyobfuscated/e2/h0;

    const-class v2, Lcom/socialin/android/preference/settings/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    new-instance v3, Lcom/socialin/android/preference/settings/ShowSettingsActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/socialin/android/preference/settings/ShowSettingsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lcom/socialin/android/preference/settings/ShowSettingsActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/socialin/android/preference/settings/ShowSettingsActivity$special$$inlined$viewModels$default$3;-><init>(Lmyobfuscated/Qk0/a;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Lmyobfuscated/e2/h0;-><init>(Lmyobfuscated/Rk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    iput-object v1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->c:Lmyobfuscated/e2/h0;

    return-void
.end method


# virtual methods
.method public final P()Lcom/socialin/android/preference/settings/b;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->c:Lmyobfuscated/e2/h0;

    invoke-virtual {v0}, Lmyobfuscated/e2/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/preference/settings/b;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d005c

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0140

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_11

    const v0, 0x7f0a06a2

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_11

    const v0, 0x7f0a0e26

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_11

    const v0, 0x7f0a0e90

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_11

    const v0, 0x7f0a0edc

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v9, :cond_11

    const v0, 0x7f0a0f5f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v10, :cond_11

    const v0, 0x7f0a0f8f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_11

    const v0, 0x7f0a0f90

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/appcompat/widget/SearchView;

    if-eqz v12, :cond_11

    new-instance v3, Lmyobfuscated/CO/l;

    move-object v4, p1

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v13, 0x2

    invoke-direct/range {v3 .. v13}, Lmyobfuscated/CO/l;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v3, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    invoke-virtual {p0, v4}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    const-string v0, "binding"

    if-eqz p1, :cond_10

    iget-object p1, p1, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "No MarginLayoutParams found"

    if-eqz v1, :cond_f

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_d

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_b

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lmyobfuscated/Ti0/c;

    new-instance v3, Lmyobfuscated/tk0/g;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-direct {v1, v3}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lmyobfuscated/vi0/c;

    invoke-direct {v1, p0}, Lmyobfuscated/vi0/c;-><init>(Lcom/socialin/android/preference/settings/ShowSettingsActivity;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lmyobfuscated/u/C0;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lmyobfuscated/rQ/a;

    const/16 v3, 0x1c

    invoke-direct {v1, p0, v3}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Lmyobfuscated/u/B0;)V

    new-instance p1, Lmyobfuscated/BX/e;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lmyobfuscated/vi0/c;

    invoke-direct {v3, p0}, Lmyobfuscated/vi0/c;-><init>(Lcom/socialin/android/preference/settings/ShowSettingsActivity;)V

    const/16 v4, 0x8

    invoke-direct {p1, v4}, Lmyobfuscated/BX/e;-><init>(I)V

    iput-object v1, p1, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    iput-object v3, p1, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    iput-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->d:Lmyobfuscated/BX/e;

    iget-object v1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    invoke-direct {p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    sget-object v3, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->b()I

    move-result v3

    invoke-direct {v1, v3}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v1, Lmyobfuscated/sc0/c;

    const/16 v3, 0xd

    invoke-direct {v1, p0, v3}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lcom/socialin/android/preference/settings/a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/socialin/android/preference/settings/a;-><init>(Lcom/socialin/android/preference/settings/ShowSettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v0, Lcom/socialin/android/preference/settings/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/socialin/android/preference/settings/a;-><init>(Lcom/socialin/android/preference/settings/ShowSettingsActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->P()Lcom/socialin/android/preference/settings/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/preference/settings/b;->c:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/vi0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vi0/b;-><init>(Lcom/socialin/android/preference/settings/ShowSettingsActivity;I)V

    new-instance v1, Lmyobfuscated/rv/w;

    const/16 v3, 0xb

    invoke-direct {v1, v3, v0}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->P()Lcom/socialin/android/preference/settings/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/preference/settings/b;->g:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/vi0/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vi0/b;-><init>(Lcom/socialin/android/preference/settings/ShowSettingsActivity;I)V

    new-instance v1, Lmyobfuscated/rv/w;

    invoke-direct {v1, v3, v0}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->P()Lcom/socialin/android/preference/settings/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/preference/settings/b;->e:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/vi0/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vi0/b;-><init>(Lcom/socialin/android/preference/settings/ShowSettingsActivity;I)V

    new-instance v1, Lmyobfuscated/rv/w;

    invoke-direct {v1, v3, v0}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->P()Lcom/socialin/android/preference/settings/b;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;

    invoke-direct {v1, p1, v2}, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;-><init>(Lcom/socialin/android/preference/settings/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
