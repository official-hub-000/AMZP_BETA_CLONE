.class public final Lmyobfuscated/kE/b;
.super Lmyobfuscated/kE/d;


# instance fields
.field public final b:Lmyobfuscated/BO/a;

.field public final c:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/BO/a;Lmyobfuscated/hc/a;)V
    .locals 2

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/kE/b;->b:Lmyobfuscated/BO/a;

    iput-object p2, p0, Lmyobfuscated/kE/b;->c:Lmyobfuscated/Qk0/c;

    iget-object p2, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {p2, p1}, Lmyobfuscated/kE/e;->o(Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    return-void
.end method


# virtual methods
.method public final p(Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/kE/b;->b:Lmyobfuscated/BO/a;

    iget-object v1, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v1, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;

    iget-object v2, v0, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v2, v0, p1}, Lmyobfuscated/kE/e;->s(Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public final t(Lmyobfuscated/jE/b;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/kE/b;->b:Lmyobfuscated/BO/a;

    iget-object v1, v0, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p1, Lmyobfuscated/jE/b;->f:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v1, v0, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, Lmyobfuscated/kE/b;->c:Lmyobfuscated/Qk0/c;

    invoke-static {p1, v1, v2, v0, v3}, Lmyobfuscated/kE/e;->q(Lmyobfuscated/jE/c;Landroid/view/View;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/ImageView;Lmyobfuscated/Qk0/c;)V

    iget-boolean p1, p1, Lmyobfuscated/jE/b;->g:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/kE/b;->p(Z)V

    return-void
.end method
