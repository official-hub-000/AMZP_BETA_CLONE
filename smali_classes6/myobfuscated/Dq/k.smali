.class public final Lmyobfuscated/Dq/k;
.super Lmyobfuscated/Dq/i;


# instance fields
.field public final k:Lmyobfuscated/Vm/s;

.field public final l:Lmyobfuscated/Dq/m;

.field public final m:Lmyobfuscated/Dq/l;

.field public final n:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Vm/s;ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/Bo/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Dq/m;Lmyobfuscated/Dq/l;Z)V
    .locals 9

    const-string v0, "itemClickListener"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x100

    move-object v0, p0

    move v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Dq/i;-><init>(ILandroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;I)V

    iput-object p1, p0, Lmyobfuscated/Dq/k;->k:Lmyobfuscated/Vm/s;

    move-object/from16 v1, p8

    iput-object v1, p0, Lmyobfuscated/Dq/k;->l:Lmyobfuscated/Dq/m;

    move-object/from16 v1, p9

    iput-object v1, p0, Lmyobfuscated/Dq/k;->m:Lmyobfuscated/Dq/l;

    move/from16 v1, p10

    iput-boolean v1, p0, Lmyobfuscated/Dq/k;->n:Z

    return-void
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/so/f0;

    invoke-virtual {p0, p2}, Lmyobfuscated/Or/d;->v(Lmyobfuscated/so/T;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Dq/k;->z(Lmyobfuscated/so/f0;)V

    iget-object p1, p2, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    new-instance p2, Lmyobfuscated/Dk0/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    iget-object v1, p0, Lmyobfuscated/Or/e;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, p1, p2, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public final z(Lmyobfuscated/so/f0;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Dq/k;->m:Lmyobfuscated/Dq/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dq/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-boolean v0, p0, Lmyobfuscated/Dq/k;->n:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object v3, p0, Lmyobfuscated/Dq/k;->k:Lmyobfuscated/Vm/s;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v3, v3, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-lez p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v3, p0, Lmyobfuscated/Dq/k;->l:Lmyobfuscated/Dq/m;

    invoke-virtual {v3}, Lmyobfuscated/Dq/m;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-lez p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method
