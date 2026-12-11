.class public final Lmyobfuscated/Jq/a;
.super Lcom/picsart/chooser/view/a;


# instance fields
.field public final e:I

.field public final f:Lmyobfuscated/Vm/s;

.field public final g:Lmyobfuscated/Fd/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/il0/c;ILmyobfuscated/Vm/s;Lmyobfuscated/Fd/b;Lmyobfuscated/Bo/e;)V
    .locals 2

    const-string v0, "itemClick"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p5}, Lcom/picsart/chooser/view/a;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    iput p2, p0, Lmyobfuscated/Jq/a;->e:I

    iput-object p3, p0, Lmyobfuscated/Jq/a;->f:Lmyobfuscated/Vm/s;

    iput-object p4, p0, Lmyobfuscated/Jq/a;->g:Lmyobfuscated/Fd/b;

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lmyobfuscated/so/f0;

    iput-object p2, p0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/Jq/a;->f:Lmyobfuscated/Vm/s;

    iget-object p1, p1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lmyobfuscated/Jq/a;->g:Lmyobfuscated/Fd/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Fd/b;->p()V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    sget-object v2, Lmyobfuscated/Fd/r;->b:Lmyobfuscated/Fd/r;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/Gd/a;->s(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/Gd/a;->m(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    :cond_0
    iget-object p2, p2, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/GG/f;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method
