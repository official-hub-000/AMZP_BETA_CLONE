.class public final Lmyobfuscated/rc/a;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Hc/a;

.field public final synthetic d:Lmyobfuscated/Hc/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Db/a;Lmyobfuscated/Hc/a;Lmyobfuscated/Hc/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/rc/a;->b:I

    iput-object p2, p0, Lmyobfuscated/rc/a;->c:Lmyobfuscated/Hc/a;

    iput-object p3, p0, Lmyobfuscated/rc/a;->d:Lmyobfuscated/Hc/a;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Hc/a;Lmyobfuscated/Hc/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/rc/a;->b:I

    iput-object p1, p0, Lmyobfuscated/rc/a;->c:Lmyobfuscated/Hc/a;

    iput-object p2, p0, Lmyobfuscated/rc/a;->d:Lmyobfuscated/Hc/a;

    const-string p1, ""

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/rc/a;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/rc/a;->c:Lmyobfuscated/Hc/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lmyobfuscated/rc/a;->d:Lmyobfuscated/Hc/a;

    iget-object p1, p1, Lmyobfuscated/rc/b;->z:Lmyobfuscated/cR/l;

    iget-object p1, p1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/rc/a;->c:Lmyobfuscated/Hc/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lmyobfuscated/rc/a;->d:Lmyobfuscated/Hc/a;

    iget-object p1, p1, Lmyobfuscated/rc/b;->z:Lmyobfuscated/cR/l;

    iget-object p1, p1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/rc/a;->c:Lmyobfuscated/Hc/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Lmyobfuscated/Db/a;

    iget-object p1, p0, Lmyobfuscated/rc/a;->d:Lmyobfuscated/Hc/a;

    iget-object p1, p1, Lmyobfuscated/rc/b;->z:Lmyobfuscated/cR/l;

    iget-object p1, p1, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    iget-object p2, p3, Lmyobfuscated/Db/a;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Db/f;->setUserName(Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/Db/a;->e:Lmyobfuscated/cb/e;

    invoke-virtual {p1, p2}, Lmyobfuscated/Db/f;->setAvatarBadgeType(Lmyobfuscated/cb/e;)V

    iget-object p2, p3, Lmyobfuscated/Db/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Db/f;->setUri(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
