.class public final Lmyobfuscated/Db/e;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/picsart/view/avatar/PicsartAvatar;

.field public final synthetic d:Lcom/ds/picsart/view/avatar/PicsartAvatar;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/avatar/PicsartAvatar;Lcom/ds/picsart/view/avatar/PicsartAvatar;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Db/e;->b:I

    packed-switch p3, :pswitch_data_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Db/e;->c:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    iput-object p2, p0, Lmyobfuscated/Db/e;->d:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Db/e;->c:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    iput-object p2, p0, Lmyobfuscated/Db/e;->d:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lcom/ds/picsart/view/avatar/PicsartAvatar;Lcom/ds/picsart/view/avatar/PicsartAvatar;IZ)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Db/e;->b:I

    iput-object p1, p0, Lmyobfuscated/Db/e;->c:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    iput-object p2, p0, Lmyobfuscated/Db/e;->d:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Db/e;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Db/e;->c:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p3, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/Db/e;->d:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    if-eqz p3, :cond_2

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/Db/f;->setUri(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {p1, p3}, Lmyobfuscated/Db/f;->a(Lcom/ds/picsart/view/avatar/PicsartAvatar;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/Db/e;->c:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Db/e;->d:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {p1, p1}, Lmyobfuscated/Db/f;->i(Landroid/view/View;)V

    invoke-virtual {p1}, Lmyobfuscated/Db/f;->h()V

    :cond_5
    :goto_2
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/Db/e;->c:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/Db/e;->d:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {p1, p3}, Lmyobfuscated/Db/f;->f(Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_2
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/Db/e;->c:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lmyobfuscated/Db/e;->d:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-static {p2}, Lmyobfuscated/Db/f;->b(Lcom/ds/picsart/view/avatar/PicsartAvatar;)Lmyobfuscated/cb/h;

    move-result-object p3

    invoke-virtual {p3, p1}, Lmyobfuscated/cb/h;->e(Z)V

    iget-object p3, p2, Lmyobfuscated/Db/f;->g:Lmyobfuscated/ob/b;

    invoke-virtual {p3, p1}, Lmyobfuscated/ob/b;->a(Z)V

    invoke-virtual {p2}, Lmyobfuscated/Db/f;->getUserName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Db/f;->a(Lcom/ds/picsart/view/avatar/PicsartAvatar;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-void

    :pswitch_3
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lmyobfuscated/Db/e;->c:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    check-cast p3, Lmyobfuscated/cb/e;

    iget-object p1, p0, Lmyobfuscated/Db/e;->d:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {p1}, Lmyobfuscated/Db/f;->e()V

    :cond_b
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
