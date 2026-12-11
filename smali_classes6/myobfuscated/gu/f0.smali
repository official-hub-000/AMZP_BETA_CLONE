.class public final synthetic Lmyobfuscated/gu/f0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gu/g0;

.field public final synthetic c:Lmyobfuscated/gu/q0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gu/g0;Lmyobfuscated/gu/q0;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/gu/f0;->a:I

    iput-object p1, p0, Lmyobfuscated/gu/f0;->b:Lmyobfuscated/gu/g0;

    iput-object p2, p0, Lmyobfuscated/gu/f0;->c:Lmyobfuscated/gu/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/gu/f0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/gu/f0;->b:Lmyobfuscated/gu/g0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/gu/f0;->c:Lmyobfuscated/gu/q0;

    invoke-virtual {v1, v0}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gu/e0;

    instance-of v2, v0, Lmyobfuscated/gu/Y;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/gu/Y;

    iget-object v3, v2, Lmyobfuscated/gu/Y;->i:Lmyobfuscated/iu/c;

    iget-object v3, v3, Lmyobfuscated/iu/c;->j:Lmyobfuscated/iu/q;

    if-eqz v3, :cond_0

    iget-boolean v4, v3, Lmyobfuscated/iu/q;->i:Z

    if-nez v4, :cond_0

    iget-object v0, v1, Lmyobfuscated/gu/q0;->p:Lcom/picsart/comments/impl/content/g;

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v1, 0x7f0a0480

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/gu/Y;->g:Ljava/lang/String;

    invoke-virtual {v0, p1, v3, v1}, Lcom/picsart/comments/impl/content/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of p1, v0, Lmyobfuscated/gu/c0;

    if-eqz p1, :cond_1

    check-cast v0, Lmyobfuscated/gu/c0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/gu/c0;->b()Lmyobfuscated/iu/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, v1, Lmyobfuscated/gu/q0;->n:Lcom/picsart/comments/impl/content/f;

    invoke-virtual {v0, p1}, Lcom/picsart/comments/impl/content/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/gu/f0;->b:Lmyobfuscated/gu/g0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/gu/f0;->c:Lmyobfuscated/gu/q0;

    invoke-virtual {v0, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/gu/c0;

    if-eqz v1, :cond_3

    check-cast p1, Lmyobfuscated/gu/c0;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/gu/c0;->b()Lmyobfuscated/iu/c;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, v0, Lmyobfuscated/gu/q0;->m:Lcom/picsart/comments/impl/content/f;

    invoke-virtual {v0, p1}, Lcom/picsart/comments/impl/content/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
