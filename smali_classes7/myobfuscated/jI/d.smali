.class public final Lmyobfuscated/jI/d;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Lmyobfuscated/cI/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cI/a;)V
    .locals 1

    const-string v0, "itemClickListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/d;->a:Lmyobfuscated/cI/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 2

    new-instance v0, Lmyobfuscated/KI/b;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/KI/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iget-object p1, v0, Lmyobfuscated/KI/b;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/K3/u0;

    if-eqz v1, :cond_0

    check-cast p1, Lmyobfuscated/K3/u0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p1, Lmyobfuscated/K3/u0;->f:Z

    :cond_1
    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/c;

    invoke-direct {p1, v0}, Lmyobfuscated/jI/c;-><init>(Lmyobfuscated/KI/b;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/f;

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 2

    check-cast p1, Lmyobfuscated/iI/f;

    check-cast p3, Lmyobfuscated/jI/c;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/jI/c;->b:Lmyobfuscated/KI/b;

    iget-object p4, p1, Lmyobfuscated/iI/f;->b:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/iI/f;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/f;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/iI/f;->e:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p2, p3, Lmyobfuscated/KI/b;->e:I

    iget-object p2, p3, Lmyobfuscated/KI/b;->c:Lmyobfuscated/cR/k;

    iget-object p3, p2, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast p3, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
