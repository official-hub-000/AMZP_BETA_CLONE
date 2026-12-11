.class public final synthetic Lmyobfuscated/Tt/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Tt/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Tt/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tt/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Tt/g;->b:Lmyobfuscated/Tt/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/Tt/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Tt/g;->b:Lmyobfuscated/Tt/h;

    iget-object v1, v0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jU/b;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f0a0441

    const/4 v5, 0x0

    const-string v6, "collection"

    if-ne v3, v4, :cond_2

    iget v3, v0, Lmyobfuscated/Tt/h;->f:I

    iget-object v4, v0, Lmyobfuscated/Tt/h;->g:Lcom/picsart/collections/Collection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/jU/b;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/jU/c;

    if-eqz v6, :cond_1

    move-object v5, v2

    :cond_1
    check-cast v5, Lmyobfuscated/jU/c;

    if-eqz v5, :cond_0

    invoke-interface {v5, v3, v4}, Lmyobfuscated/jU/c;->c0(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lmyobfuscated/Tt/h;->h:Lmyobfuscated/Tt/c;

    invoke-virtual {v3}, Lmyobfuscated/Tt/c;->a()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lmyobfuscated/Tt/c;->setChecked(Z)V

    iget v3, v0, Lmyobfuscated/Tt/h;->f:I

    iget-object v4, v0, Lmyobfuscated/Tt/h;->g:Lcom/picsart/collections/Collection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/jU/b;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/jU/c;

    if-eqz v6, :cond_3

    move-object v5, v2

    :cond_3
    check-cast v5, Lmyobfuscated/jU/c;

    if-eqz v5, :cond_0

    invoke-interface {v5, v3, v4}, Lmyobfuscated/jU/c;->f(ILcom/picsart/collections/Collection;)V

    goto :goto_0

    :cond_4
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Tt/g;->b:Lmyobfuscated/Tt/h;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jU/b;

    iget v2, p1, Lmyobfuscated/Tt/h;->f:I

    iget-object v3, p1, Lmyobfuscated/Tt/h;->g:Lcom/picsart/collections/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "collection"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/jU/b;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/jU/c;

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lmyobfuscated/jU/c;

    if-eqz v1, :cond_5

    invoke-interface {v1, v2, v3}, Lmyobfuscated/jU/c;->f(ILcom/picsart/collections/Collection;)V

    goto :goto_1

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
