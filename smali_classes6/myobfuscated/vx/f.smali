.class public final Lmyobfuscated/vx/f;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Lmyobfuscated/Uw/b;

.field public final b:Lcom/picsart/discovery/impl/ui/pills/main/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Uw/b;Lcom/picsart/discovery/impl/ui/pills/main/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vx/f;->a:Lmyobfuscated/Uw/b;

    iput-object p2, p0, Lmyobfuscated/vx/f;->b:Lcom/picsart/discovery/impl/ui/pills/main/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 3

    new-instance v0, Lmyobfuscated/qU/b;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/qU/b;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/qU/b;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    new-instance p1, Lmyobfuscated/vx/e;

    invoke-direct {p1, v0}, Lmyobfuscated/vx/e;-><init>(Lmyobfuscated/qU/b;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/cx/f;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/cx/g;

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 5

    check-cast p1, Lmyobfuscated/cx/g;

    check-cast p3, Lmyobfuscated/vx/e;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/vx/f;->a:Lmyobfuscated/Uw/b;

    if-eqz p4, :cond_0

    iget-object v0, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0, p1, p2}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object p2, p3, Lmyobfuscated/vx/e;->b:Lmyobfuscated/qU/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lmyobfuscated/cx/g;->e:Ljava/lang/String;

    iget-object p4, p1, Lmyobfuscated/cx/g;->c:Ljava/lang/String;

    iput-object p1, p2, Lmyobfuscated/qU/b;->f:Ljava/lang/Object;

    iget-object p2, p2, Lmyobfuscated/qU/b;->e:Lmyobfuscated/f4/a;

    check-cast p2, Lmyobfuscated/fx/c;

    iget-object v0, p2, Lmyobfuscated/fx/c;->f:Landroid/widget/TextView;

    iget-object v1, p2, Lmyobfuscated/fx/c;->c:Landroid/widget/TextView;

    iget-object v2, p2, Lmyobfuscated/fx/c;->d:Landroid/widget/TextView;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p2, p2, Lmyobfuscated/fx/c;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v3, p1, Lmyobfuscated/cx/g;->d:I

    invoke-virtual {p2, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object p1, p1, Lmyobfuscated/cx/g;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-lez p2, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move p1, v4

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v3, v4

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
