.class public final Lcom/picsart/chooser/root/presenter/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final b:Lmyobfuscated/e2/v;

.field public final c:Landroid/widget/ImageButton;

.field public final d:Landroid/widget/ImageButton;

.field public final e:Landroid/widget/ImageButton;

.field public final f:Landroid/widget/Button;

.field public final g:Landroid/widget/TextView;

.field public final h:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/MaterialToolbar;Lmyobfuscated/e2/v;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Lt/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/Lt/b;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/presenter/c;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    iput-object p2, p0, Lcom/picsart/chooser/root/presenter/c;->b:Lmyobfuscated/e2/v;

    const p2, 0x7f0a024f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/picsart/chooser/root/presenter/c;->c:Landroid/widget/ImageButton;

    const p2, 0x7f0a0264

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/picsart/chooser/root/presenter/c;->d:Landroid/widget/ImageButton;

    const p2, 0x7f0a0254

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/picsart/chooser/root/presenter/c;->e:Landroid/widget/ImageButton;

    const p2, 0x7f0a024b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/picsart/chooser/root/presenter/c;->f:Landroid/widget/Button;

    const p2, 0x7f0a143f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/picsart/chooser/root/presenter/c;->g:Landroid/widget/TextView;

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/picsart/chooser/root/presenter/c;->h:F

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/presenter/c;->a(Lmyobfuscated/Lt/b;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Lt/b;)V
    .locals 12

    const-string v0, "toolbarConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/Lt/b;->a:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/picsart/chooser/root/presenter/c;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, Lmyobfuscated/Lt/b;->c:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/picsart/chooser/root/presenter/c;->h:F

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/MaterialToolbar;->setElevation(F)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    iget-object v4, p0, Lcom/picsart/chooser/root/presenter/c;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lmyobfuscated/Lt/b;->g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lmyobfuscated/Lt/b;->b:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v0, :cond_2

    const v5, 0x7f140613

    goto :goto_2

    :cond_2
    const v5, 0x7f140622

    :goto_2
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/picsart/chooser/root/presenter/c;->c:Landroid/widget/ImageButton;

    invoke-static {v7, v4, v6, v1}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    if-eqz v0, :cond_3

    const v0, 0x7f0803b8

    goto :goto_3

    :cond_3
    const v0, 0x7f080404

    :goto_3
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lmyobfuscated/Lt/b;->d:Lmyobfuscated/Lt/a;

    sget-object v4, Lmyobfuscated/Lt/b;->k:[Lmyobfuscated/Yk0/p;

    aget-object v7, v4, v2

    invoke-interface {v0, p1, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, p1, Lmyobfuscated/Lt/b;->j:Lmyobfuscated/Qk0/a;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f1406a2

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/picsart/chooser/root/presenter/c;->d:Landroid/widget/ImageButton;

    invoke-static {v9, v8, v6, v1}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v8, p0, Lcom/picsart/chooser/root/presenter/c;->b:Lmyobfuscated/e2/v;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v9}, Lcom/picsart/coroutine/flow/b;->b(Landroid/view/View;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v9, Lcom/picsart/chooser/root/presenter/ChooserToolbar$updateSearchButton$1;

    invoke-direct {v9, v7, v10}, Lcom/picsart/chooser/root/presenter/ChooserToolbar$updateSearchButton$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    const/4 v11, 0x7

    invoke-direct {v7, v11, v0, v9}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_4
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, p1, Lmyobfuscated/Lt/b;->e:Lmyobfuscated/Lt/a;

    const/4 v7, 0x1

    aget-object v7, v4, v7

    invoke-interface {v0, p1, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, p1, Lmyobfuscated/Lt/b;->j:Lmyobfuscated/Qk0/a;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v9, 0x7f140637

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/picsart/chooser/root/presenter/c;->e:Landroid/widget/ImageButton;

    invoke-static {v5, v3, v6, v1}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, Lcom/picsart/coroutine/flow/b;->b(Landroid/view/View;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v3, Lcom/picsart/chooser/root/presenter/ChooserToolbar$updateDeleteButton$1;

    invoke-direct {v3, v7, v10}, Lcom/picsart/chooser/root/presenter/ChooserToolbar$updateDeleteButton$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_5

    :cond_5
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v0, p1, Lmyobfuscated/Lt/b;->f:Lmyobfuscated/Lt/a;

    const/4 v3, 0x2

    aget-object v3, v4, v3

    invoke-interface {v0, p1, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, Lcom/picsart/chooser/root/presenter/c;->f:Landroid/widget/Button;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lmyobfuscated/Lt/b;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/picsart/coroutine/flow/b;->b(Landroid/view/View;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/root/presenter/ChooserToolbar$configWith$1$1;

    invoke-direct {v1, p1, v10}, Lcom/picsart/chooser/root/presenter/ChooserToolbar$configWith$1$1;-><init>(Lmyobfuscated/Lt/b;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v8}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_6
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const-string p1, ""

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
