.class public final Lcom/socialin/android/photo/draw/DrawProjectsActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/socialin/android/photo/draw/DrawProjectsActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "<init>",
        "()V",
        "_editor_drawing_compileReleaseKotlin"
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
.field public static final synthetic h:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Lmyobfuscated/s/b;

.field public f:Lmyobfuscated/Kp/l;

.field public g:Lmyobfuscated/J3/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/socialin/android/photo/draw/DrawProjectsActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/socialin/android/photo/draw/DrawProjectsActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->c:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/DG/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final P(Lcom/socialin/android/photo/draw/DrawProjectsActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, 0x7f1402ef

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/J3/f;->h()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->e:Lmyobfuscated/s/b;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->f:Lmyobfuscated/Kp/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->startSupportActionMode(Lmyobfuscated/s/a;)Lmyobfuscated/s/b;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->e:Lmyobfuscated/s/b;

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/J3/A;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->e:Lmyobfuscated/s/b;

    if-eqz v3, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lmyobfuscated/s/b;->o(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/J3/f;->h()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->e:Lmyobfuscated/s/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/s/b;->a()V

    :cond_3
    iput-object v3, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->e:Lmyobfuscated/s/b;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/J3/A;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->e:Lmyobfuscated/s/b;

    if-eqz v3, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lmyobfuscated/s/b;->o(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final Q()Lmyobfuscated/YA/b;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/YA/b;

    return-object v0
.end method

.method public final R()Lcom/socialin/android/photo/draw/projectslist/a;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/draw/projectslist/a;

    return-object v0
.end method

.method public final S()V
    .locals 9

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v0

    iget-object v1, v0, Lcom/socialin/android/photo/draw/projectslist/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/I;

    new-instance v2, Lmyobfuscated/Nb/c;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v0

    iget-object v2, v0, Lcom/socialin/android/photo/draw/projectslist/a;->e:Lmyobfuscated/Jk/c;

    iget-object v3, v0, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/projectslist/a;->s4()Lmyobfuscated/Ix/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ix/g;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Lmyobfuscated/O0/m;->w(Ljava/lang/String;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_2
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v0

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v2

    new-instance v3, Lmyobfuscated/Ih0/s;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Ih0/s;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    new-instance v4, Lmyobfuscated/Ih0/s;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Ih0/s;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v5

    iget-object v6, v5, Lcom/socialin/android/photo/draw/projectslist/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/e2/I;

    new-instance v7, Lmyobfuscated/Nb/c;

    const/16 v8, 0xd

    invoke-direct {v7, v5, v8}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v5, Lmyobfuscated/c50/d;

    int-to-float v0, v0

    int-to-float v2, v2

    invoke-direct {v5, p0, v0, v2}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const v0, 0x7f080a6c

    iput v0, v5, Lmyobfuscated/c50/d;->b:I

    const v0, 0x7f1402da

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    const v0, 0x7f14028f

    goto :goto_1

    :cond_3
    const v0, 0x7f1402d7

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const v0, 0x7f1402f4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lmyobfuscated/c50/d;->b(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_4

    const v0, 0x7f140290

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/c50/d;->i:Ljava/lang/String;

    iget-object v0, v5, Lmyobfuscated/c50/d;->a:Lmyobfuscated/c50/c;

    invoke-virtual {v0, v4}, Lmyobfuscated/c50/c;->setSecondaryButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v5}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/b;->g:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final T()V
    .locals 5

    new-instance v0, Lcom/picsart/studio/permission/b;

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/b;->g:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    sget-object v1, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {p0, v1}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v2

    const/4 v3, 0x5

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/b;->g:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lmyobfuscated/I/e;

    invoke-direct {v2, p0, v3}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    const-string v3, ""

    invoke-virtual {v0, v1, v3, v2}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/projectslist/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/I;

    new-instance v1, Lmyobfuscated/Ih0/r;

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Ih0/r;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    new-instance v2, Ll;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final V(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v0

    iget-object v1, v0, Lcom/socialin/android/photo/draw/projectslist/a;->f:Lmyobfuscated/Ix/D;

    const-wide/32 v2, 0x100000

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Ix/D;->b(J)Z

    move-result v1

    iget-object v0, v0, Lcom/socialin/android/photo/draw/projectslist/a;->k:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "coming.from"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    const-string v2, "sessionId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->p:Ljava/lang/String;

    const-string v2, "extra.challenge.id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->n:I

    const-string v2, "openedFrom"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->r:Lcom/picsart/studio/apiv3/model/ChallengeType;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/picsart/studio/apiv3/model/ChallengeType;->attach(Landroid/content/Intent;)V

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object p1

    iget-object v1, p1, Lcom/socialin/android/photo/draw/projectslist/a;->e:Lmyobfuscated/Jk/c;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    const-string v2, "project_gallery"

    invoke-static {p1, v2}, Lmyobfuscated/O0/m;->K(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object p1

    iget-object v1, p1, Lcom/socialin/android/photo/draw/projectslist/a;->e:Lmyobfuscated/Jk/c;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    const-string v2, "project_gallery_empty_state"

    invoke-static {p1, v2}, Lmyobfuscated/O0/m;->K(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :goto_0
    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    return-void
.end method

.method public final W()V
    .locals 3

    const-string v0, "android.intent.action.VIEW"

    :try_start_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->u:Z

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "picsartdraw://"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "market://details?id=com.picsart.draw"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "https://play.google.com/store/apps/details?id=com.picsart.draw"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_3

    const-string p2, "finishDraftListActivity"

    const/4 v1, 0x0

    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->T()V

    :goto_0
    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/socialin/android/photo/draw/projectslist/a;->e:Lmyobfuscated/Jk/c;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    const-string p3, "background_page_back_click"

    invoke-static {p1, p3}, Lmyobfuscated/O0/m;->u(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/socialin/android/photo/draw/projectslist/a;->e:Lmyobfuscated/Jk/c;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    const-string p3, "draw_back_click"

    invoke-static {p1, p3}, Lmyobfuscated/O0/m;->u(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isScopedStorageEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/draw/projectslist/a;->f:Lmyobfuscated/Ix/D;

    invoke-virtual {v2}, Lmyobfuscated/Ix/D;->a()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "picsart://create_flow"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/T50/h;->a(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, v0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "getIntent(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v6, "createSessionIdKey"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/picsart/studio/apiv3/model/ChallengeType;->Companion:Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;

    invoke-virtual {v7, v4}, Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/apiv3/model/ChallengeType;

    move-result-object v7

    iput-object v7, v3, Lcom/socialin/android/photo/draw/projectslist/a;->r:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v7, "source"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    iput-object v8, v3, Lcom/socialin/android/photo/draw/projectslist/a;->q:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v3, Lcom/socialin/android/photo/draw/projectslist/a;->r:Lcom/picsart/studio/apiv3/model/ChallengeType;

    if-eqz v8, :cond_3

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->CHALLENGES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string v8, "fab"

    :goto_1
    iput-object v8, v3, Lcom/socialin/android/photo/draw/projectslist/a;->q:Ljava/lang/String;

    :cond_4
    if-nez v6, :cond_5

    const-string v6, "sessionId"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v4}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    const-string v8, "getSessionId(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iput-object v6, v3, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    const-string v6, "extra.challenge.id"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v9, v6

    :goto_2
    iput-object v9, v3, Lcom/socialin/android/photo/draw/projectslist/a;->p:Ljava/lang/String;

    const-string v6, "coming.from"

    const/4 v8, -0x1

    invoke-virtual {v4, v6, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/socialin/android/photo/draw/projectslist/a;->n:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Cl0/b;->V()Z

    move-result v4

    iput-boolean v4, v3, Lcom/socialin/android/photo/draw/projectslist/a;->s:Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x1

    const/4 v8, 0x2

    if-ne v4, v8, :cond_7

    move v4, v6

    goto :goto_3

    :cond_7
    move v4, v2

    :goto_3
    iput-boolean v4, v3, Lcom/socialin/android/photo/draw/projectslist/a;->t:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/draw/projectslist/a;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/socialin/android/photo/draw/projectslist/a;->e:Lmyobfuscated/Jk/c;

    iget-object v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/O0/m;->u(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_8
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/YA/b;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v7, v1, Lmyobfuscated/YA/b;->c:Lmyobfuscated/YA/d;

    new-instance v9, Lmyobfuscated/Ui0/c;

    sget-object v10, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v9, v10, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v4, v9}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v9}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    :goto_4
    const-string v12, "No MarginLayoutParams found"

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v13

    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v15, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    const-string v5, "value"

    invoke-static {v15, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v15

    sget-object v8, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-static {v8, v5, v9, v15}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v15

    iput v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v3, Lcom/socialin/android/photo/draw/projectslist/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/I;

    new-instance v9, Lmyobfuscated/Nb/c;

    const/16 v13, 0xd

    invoke-direct {v9, v3, v13}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object v4

    new-instance v9, Lmyobfuscated/Ih0/u;

    invoke-direct {v9, v1, v2}, Lmyobfuscated/Ih0/u;-><init>(Lmyobfuscated/YA/b;I)V

    new-instance v13, Ll;

    const/16 v14, 0x13

    invoke-direct {v13, v14, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v0, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/projectslist/a;->s4()Lmyobfuscated/Ix/g;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v9, v7, Lmyobfuscated/YA/d;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v13, v4, Lmyobfuscated/Ix/g;->b:Ljava/lang/String;

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v7, Lmyobfuscated/YA/d;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v4, Lmyobfuscated/Ix/g;->c:Ljava/lang/String;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v4, v3, Lcom/socialin/android/photo/draw/projectslist/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/I;

    new-instance v7, Lmyobfuscated/Ih0/u;

    invoke-direct {v7, v1, v6}, Lmyobfuscated/Ih0/u;-><init>(Lmyobfuscated/YA/b;I)V

    new-instance v9, Ll;

    invoke-direct {v9, v14, v7}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v0, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v3, Lcom/socialin/android/photo/draw/projectslist/a;->j:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/Ih0/u;

    const/4 v7, 0x2

    invoke-direct {v4, v1, v7}, Lmyobfuscated/Ih0/u;-><init>(Lmyobfuscated/YA/b;I)V

    new-instance v1, Ll;

    invoke-direct {v1, v14, v4}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const v3, 0x7f080702

    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_b

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    sget-object v9, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lmyobfuscated/Ih0/s;

    invoke-direct {v3, v0, v6}, Lmyobfuscated/Ih0/s;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->s:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0b0018

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    goto :goto_6

    :cond_c
    invoke-static {v0}, Lmyobfuscated/Cl0/b;->x(Landroid/content/Context;)I

    move-result v1

    :goto_6
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07016f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int/lit8 v5, v1, 0x1

    mul-int/2addr v5, v3

    const/4 v7, 0x2

    mul-int/2addr v5, v7

    sub-int/2addr v4, v5

    div-int/2addr v4, v1

    new-instance v5, Lmyobfuscated/Ph0/d;

    new-instance v8, Lmyobfuscated/Ih0/r;

    invoke-direct {v8, v0, v2}, Lmyobfuscated/Ih0/r;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    new-instance v9, Lmyobfuscated/Ih0/r;

    invoke-direct {v9, v0, v6}, Lmyobfuscated/Ih0/r;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    invoke-direct {v5, v4, v8, v9}, Lmyobfuscated/Ph0/d;-><init>(ILmyobfuscated/Ih0/r;Lmyobfuscated/Ih0/r;)V

    new-instance v4, Lmyobfuscated/BX/e;

    new-instance v8, Lmyobfuscated/Ih0/t;

    invoke-direct {v8, v0, v7}, Lmyobfuscated/Ih0/t;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    invoke-direct {v4, v8}, Lmyobfuscated/BX/e;-><init>(Lmyobfuscated/Ih0/t;)V

    new-instance v8, Lmyobfuscated/K3/i;

    new-array v9, v7, [Landroidx/recyclerview/widget/l;

    aput-object v4, v9, v2

    aput-object v5, v9, v6

    invoke-direct {v8, v9}, Lmyobfuscated/K3/i;-><init>([Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/YA/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v8, Lmyobfuscated/Ef0/b;

    const/4 v9, 0x7

    invoke-direct {v8, v3, v9}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v1, Lmyobfuscated/Mr/c;

    invoke-direct {v1, v5}, Lmyobfuscated/Mr/c;-><init>(Lmyobfuscated/Ph0/d;)V

    new-instance v3, Lmyobfuscated/Mr/i;

    invoke-direct {v3, v7, v6}, Lmyobfuscated/Mr/i;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v8, Lmyobfuscated/J3/F;

    const-class v9, Lcom/picsart/draw/DrawProject;

    invoke-direct {v8, v2, v9}, Lmyobfuscated/J3/F;-><init>(ILjava/lang/Class;)V

    const-class v13, Landroid/os/Parcelable;

    invoke-virtual {v13, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->o(Z)V

    new-instance v16, Lmyobfuscated/J3/C;

    const-string v17, "drawProjectsSelection"

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v7

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/J3/C;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/Fs/b;Lmyobfuscated/Fm0/b;Lmyobfuscated/Cf0/r;)V

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/J3/C;->a()Lmyobfuscated/J3/f;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    new-instance v3, Lmyobfuscated/Ih0/v;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/Ih0/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/J3/f;->a(Lmyobfuscated/J3/D;)V

    iget-object v1, v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    iput-object v1, v5, Lmyobfuscated/Ph0/d;->n:Lmyobfuscated/J3/f;

    iput-object v1, v4, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/Kp/l;

    new-instance v4, Lmyobfuscated/Ih0/t;

    invoke-direct {v4, v0, v2}, Lmyobfuscated/Ih0/t;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    new-instance v5, Lmyobfuscated/Ih0/t;

    invoke-direct {v5, v0, v6}, Lmyobfuscated/Ih0/t;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    const/16 v6, 0x14

    invoke-direct {v3, v1, v6, v4, v5}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->f:Lmyobfuscated/Kp/l;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/b;->c:Lmyobfuscated/YA/d;

    iget-object v3, v1, Lmyobfuscated/YA/d;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v4, Lmyobfuscated/Ui0/c;

    invoke-direct {v4, v10, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_d

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_13

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lmyobfuscated/YA/d;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-direct {v4, v5, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_e

    move-object v5, v4

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_12

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S64:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v6}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4, v6}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lmyobfuscated/YA/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v4, Lmyobfuscated/Ih0/s;

    invoke-direct {v4, v0, v2}, Lmyobfuscated/Ih0/s;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/projectslist/a;->s4()Lmyobfuscated/Ix/g;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, v1, Lmyobfuscated/YA/d;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v3

    iget-boolean v3, v3, Lcom/socialin/android/photo/draw/projectslist/a;->s:Z

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v3

    iget-boolean v3, v3, Lcom/socialin/android/photo/draw/projectslist/a;->t:Z

    if-eqz v3, :cond_10

    iget-object v2, v2, Lmyobfuscated/Ix/g;->f:Ljava/lang/String;

    goto :goto_9

    :cond_10
    iget-object v2, v2, Lmyobfuscated/Ix/g;->e:Ljava/lang/String;

    goto :goto_9

    :cond_11
    iget-object v2, v2, Lmyobfuscated/Ix/g;->d:Ljava/lang/String;

    :goto_9
    const-string v3, "imageUri"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/imageloader/cache/a;->a:Lmyobfuscated/il0/c;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lcom/picsart/imageloader/cache/a;->b(Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->i:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/Ih0/r;

    const/4 v7, 0x2

    invoke-direct {v2, v0, v7}, Lmyobfuscated/Ih0/r;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v14, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->m:Lmyobfuscated/e2/L;

    new-instance v2, Lmyobfuscated/Ih0/r;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Ih0/r;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v14, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->k:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/Ih0/r;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Ih0/r;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v14, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->T()V

    return-void

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a08f3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/J3/f;->n(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    const-string v1, "createSessionIdKey"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v1}, Lmyobfuscated/J3/A;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "androidx.recyclerview.selection:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/J3/f;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/J3/f;->e:Lmyobfuscated/Cf0/r;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cf0/r;->n(Lmyobfuscated/J3/A;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method
