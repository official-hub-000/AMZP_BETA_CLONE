.class public final Lmyobfuscated/Tb/o;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Tb/p;

.field public final synthetic d:Lmyobfuscated/Tb/p;


# direct methods
.method public constructor <init>(Lmyobfuscated/Tb/p;Lmyobfuscated/Tb/p;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Tb/o;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Tb/o;->c:Lmyobfuscated/Tb/p;

    iput-object p2, p0, Lmyobfuscated/Tb/o;->d:Lmyobfuscated/Tb/p;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Tb/p;Lmyobfuscated/Tb/p;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Tb/o;->b:I

    iput-object p1, p0, Lmyobfuscated/Tb/o;->c:Lmyobfuscated/Tb/p;

    iput-object p2, p0, Lmyobfuscated/Tb/o;->d:Lmyobfuscated/Tb/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Tb/o;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Tb/o;->c:Lmyobfuscated/Tb/p;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmyobfuscated/Tb/h;

    iget-object p1, p0, Lmyobfuscated/Tb/o;->d:Lmyobfuscated/Tb/p;

    iget-object p2, p1, Lmyobfuscated/Tb/p;->o:Lmyobfuscated/eb/b;

    invoke-static {p1, p2, p3}, Lmyobfuscated/Tb/p;->a(Lmyobfuscated/Tb/p;Lmyobfuscated/eb/b;Lmyobfuscated/Tb/h;)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/Tb/p;->t:Ljava/lang/Integer;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Tb/o;->c:Lmyobfuscated/Tb/p;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Lmyobfuscated/Tb/h;

    iget-object p1, p0, Lmyobfuscated/Tb/o;->d:Lmyobfuscated/Tb/p;

    iget-object p2, p1, Lmyobfuscated/Tb/p;->n:Lmyobfuscated/eb/b;

    invoke-static {p1, p2, p3}, Lmyobfuscated/Tb/p;->a(Lmyobfuscated/Tb/p;Lmyobfuscated/eb/b;Lmyobfuscated/Tb/h;)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/Tb/p;->s:Ljava/lang/Integer;

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/Tb/o;->c:Lmyobfuscated/Tb/p;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Tb/o;->d:Lmyobfuscated/Tb/p;

    invoke-virtual {p1}, Lmyobfuscated/Tb/p;->b()V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/Tb/o;->c:Lmyobfuscated/Tb/p;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Tb/o;->d:Lmyobfuscated/Tb/p;

    invoke-virtual {p1}, Lmyobfuscated/Tb/p;->c()V

    :cond_7
    :goto_3
    return-void

    :pswitch_3
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lmyobfuscated/Tb/o;->c:Lmyobfuscated/Tb/p;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Tb/o;->d:Lmyobfuscated/Tb/p;

    iget-object p2, p1, Lmyobfuscated/Tb/p;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p3

    goto :goto_4

    :cond_9
    const/4 p3, 0x0

    :goto_4
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lmyobfuscated/Tb/p;->c()V

    :cond_a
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
