.class public final Lmyobfuscated/Zb/b;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Zb/c;

.field public final synthetic d:Lmyobfuscated/Zb/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/Zb/c;Lmyobfuscated/Zb/c;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Zb/b;->b:I

    iput-object p2, p0, Lmyobfuscated/Zb/b;->c:Lmyobfuscated/Zb/c;

    iput-object p3, p0, Lmyobfuscated/Zb/b;->d:Lmyobfuscated/Zb/c;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Zb/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Zb/b;->c:Lmyobfuscated/Zb/c;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p3, Ljava/util/Map;

    iget-object p1, p0, Lmyobfuscated/Zb/b;->d:Lmyobfuscated/Zb/c;

    iget-object p1, p1, Lmyobfuscated/Zb/c;->j:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Zb/h;

    invoke-virtual {p2}, Lmyobfuscated/Zb/h;->getGroup()Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Zb/e;

    invoke-virtual {p2, v0}, Lmyobfuscated/Zb/h;->setBadge(Lmyobfuscated/Zb/e;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Zb/b;->c:Lmyobfuscated/Zb/c;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    check-cast p3, Ljava/util/Set;

    iget-object p1, p0, Lmyobfuscated/Zb/b;->d:Lmyobfuscated/Zb/c;

    iget-object p1, p1, Lmyobfuscated/Zb/c;->j:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Zb/h;

    invoke-virtual {p2, p3}, Lmyobfuscated/Zb/h;->setDisabled(Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    :goto_3
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/Zb/b;->c:Lmyobfuscated/Zb/c;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    check-cast p3, Lmyobfuscated/Zb/g;

    iget-object p1, p0, Lmyobfuscated/Zb/b;->d:Lmyobfuscated/Zb/c;

    iget-object p2, p1, Lmyobfuscated/Zb/c;->g:Lmyobfuscated/Zb/h;

    iget-object v0, p3, Lmyobfuscated/Zb/g;->a:Ljava/util/Set;

    invoke-virtual {p2, v0}, Lmyobfuscated/Zb/h;->setSelection(Ljava/util/Set;)V

    iget-object p2, p1, Lmyobfuscated/Zb/c;->h:Lmyobfuscated/Zb/h;

    iget-object v0, p3, Lmyobfuscated/Zb/g;->b:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->p0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Zb/h;->setSelection(Ljava/util/Set;)V

    iget-object p1, p1, Lmyobfuscated/Zb/c;->i:Lmyobfuscated/Zb/h;

    iget-object p2, p3, Lmyobfuscated/Zb/g;->c:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    invoke-static {p2}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Zb/h;->setSelection(Ljava/util/Set;)V

    :cond_5
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
