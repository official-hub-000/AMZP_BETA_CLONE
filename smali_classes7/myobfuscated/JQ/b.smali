.class public final Lmyobfuscated/JQ/b;
.super Lmyobfuscated/WT/c;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/JQ/b;->b:I

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a01d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lmyobfuscated/JQ/b;->c:Ljava/lang/Object;

    const v0, 0x7f0a01d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lmyobfuscated/JQ/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Bh0/c;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/JQ/b;->b:I

    const-string v0, "moveToNext"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Bh0/c;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Lmyobfuscated/WT/c;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/JQ/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/JQ/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/JQ/b;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/dI/e;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/dI/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/dI/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/dI/e;->f(I)V

    iget-object v0, p0, Lmyobfuscated/JQ/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bh0/c;

    check-cast p1, Lmyobfuscated/dI/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    invoke-virtual {v0, p1, v2, v1}, Lmyobfuscated/Bh0/c;->x(Lmyobfuscated/dI/c;ILjava/util/List;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/MQ/a;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/JQ/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p1, Lmyobfuscated/MQ/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v0, p0, Lmyobfuscated/JQ/b;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p1, p1, Lmyobfuscated/MQ/a;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/JQ/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmyobfuscated/WT/c;->p(Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/dI/e;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/dI/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/dI/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/JQ/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bh0/c;

    check-cast p1, Lmyobfuscated/dI/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, p1, v1, p2}, Lmyobfuscated/Bh0/c;->x(Lmyobfuscated/dI/c;ILjava/util/List;)V

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Lmyobfuscated/dI/c;->n:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/JQ/b;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
