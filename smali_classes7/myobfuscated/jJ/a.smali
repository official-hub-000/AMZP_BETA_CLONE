.class public final Lmyobfuscated/jJ/a;
.super Lmyobfuscated/ih/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/jJ/a;",
        "Lmyobfuscated/ih/e;",
        "<init>",
        "()V",
        "_social_imagebrowser_impl_compileReleaseKotlin"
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
.field public A0:Ljava/lang/String;

.field public t0:Lcom/picsart/social/CustomLink;

.field public u0:Landroidx/appcompat/widget/AppCompatTextView;

.field public v0:Ljava/lang/String;

.field public w0:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f150158

    return v0
.end method

.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/ih/e;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ih/d;

    new-instance v0, Lmyobfuscated/Rt/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Rt/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "key_custom_link"

    const-class v1, Lcom/picsart/social/CustomLink;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/CustomLink;

    iput-object v0, p0, Lmyobfuscated/jJ/a;->t0:Lcom/picsart/social/CustomLink;

    const-string v0, "key_source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/jJ/a;->v0:Ljava/lang/String;

    const-string v0, "key_origin"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/jJ/a;->w0:Ljava/lang/String;

    const-string v0, "key_sid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/jJ/a;->x0:Ljava/lang/String;

    const-string v0, "key_source_sid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/jJ/a;->y0:Ljava/lang/String;

    const-string v0, "key_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/jJ/a;->z0:Ljava/lang/String;

    const-string v0, "key_contest_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jJ/a;->A0:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d010c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    const p2, 0x7f0a0c61

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/core/widget/NestedScrollView;

    const p3, 0x7f0a0c5d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lmyobfuscated/jJ/a;->t0:Lcom/picsart/social/CustomLink;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/picsart/social/CustomLink;->f:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v3, Lcom/picsart/social/SubLink;

    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d010d

    invoke-virtual {v5, v6, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a0a71

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v7, v3, Lcom/picsart/social/SubLink;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Lmyobfuscated/i80/a;

    const/4 v7, 0x7

    invoke-direct {v6, v7, p0, v3}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_1
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/16 p3, 0x1e

    invoke-static {p3, p2}, Lmyobfuscated/zL/a;->d(ILandroid/view/View;)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-string v1, "EMPTY"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "custom_link_bottom_sheet_dismiss"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a12ce

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, Lmyobfuscated/jJ/a;->u0:Landroidx/appcompat/widget/AppCompatTextView;

    const p2, 0x7f0a034c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/ic/b;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/jJ/a;->u0:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lmyobfuscated/jJ/a;->t0:Lcom/picsart/social/CustomLink;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/picsart/social/CustomLink;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
