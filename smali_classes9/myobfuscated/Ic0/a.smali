.class public final Lmyobfuscated/Ic0/a;
.super Lmyobfuscated/Tc0/c;


# instance fields
.field public final i:Lmyobfuscated/K70/e;

.field public final j:Lmyobfuscated/cR/k;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/files/UserFilesArguments;Lcom/picsart/userProjects/internal/files/b;Lmyobfuscated/Cd0/V;Lmyobfuscated/K70/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Tc0/m;Lmyobfuscated/a2/a0;Lmyobfuscated/cR/k;Lmyobfuscated/hd0/b;Lmyobfuscated/me0/a;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lmyobfuscated/Tc0/c;-><init>(Lcom/picsart/userProjects/api/files/UserFilesArguments;Lcom/picsart/userProjects/internal/files/b;Lmyobfuscated/Cd0/V;Lmyobfuscated/K70/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Tc0/m;Lmyobfuscated/a2/a0;Lmyobfuscated/cR/k;Lmyobfuscated/hd0/b;Lmyobfuscated/me0/a;)V

    move-object p1, p0

    iput-object p4, p1, Lmyobfuscated/Ic0/a;->i:Lmyobfuscated/K70/e;

    iput-object p8, p1, Lmyobfuscated/Ic0/a;->j:Lmyobfuscated/cR/k;

    const p2, 0x7f140d19

    invoke-virtual {p0, p2}, Lmyobfuscated/Tc0/c;->c(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/Ic0/a;->k:Ljava/lang/String;

    const p2, 0x7f140d1a

    invoke-virtual {p0, p2}, Lmyobfuscated/Tc0/c;->c(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/Ic0/a;->l:Ljava/lang/String;

    iget-object p2, p4, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p4, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p4, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/button/PicsartButton;

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p8, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Cd0/U;)V
    .locals 7

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Tc0/c;->a:Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v1, p1, Lmyobfuscated/Cd0/U;->i:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lmyobfuscated/Ic0/a;->i:Lmyobfuscated/K70/e;

    iget-object v2, v0, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p1, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iget-boolean v3, v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;->b:Z

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    if-nez v1, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CO/i;

    iget-object v2, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v3, p0, Lmyobfuscated/Tc0/c;->h:Z

    if-eqz v3, :cond_2

    if-nez v1, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v2, p1, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v2, v5

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v3

    :goto_4
    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    if-nez v1, :cond_5

    const v2, 0x7f140ce2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lmyobfuscated/Tc0/c;->b(Lmyobfuscated/Cd0/U;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f140d0b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_6
    const v2, 0x7f140d3c

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_5
    iget-object v0, p0, Lmyobfuscated/Ic0/a;->j:Lmyobfuscated/cR/k;

    iget-object v2, v0, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object p1, p1, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    if-eqz v1, :cond_7

    move v4, v5

    :cond_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_a

    iget-object v1, v0, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    if-ne v2, v3, :cond_8

    iget-object v2, p0, Lmyobfuscated/Ic0/a;->k:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iget-object v2, p0, Lmyobfuscated/Ic0/a;->l:Ljava/lang/String;

    :goto_6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v4, v6, v5

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    iget-object v0, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/16 v1, 0xa

    if-gt p1, v1, :cond_9

    move v5, v3

    :cond_9
    invoke-virtual {v0, v5}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_a
    return-void
.end method
