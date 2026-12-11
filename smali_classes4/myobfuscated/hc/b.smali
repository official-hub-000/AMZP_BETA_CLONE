.class public final Lmyobfuscated/hc/b;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/picsart/view/notification/PicsartNotification;

.field public final synthetic d:Lcom/ds/picsart/view/notification/PicsartNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/molecules/notification/NotificationType;Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/notification/PicsartNotification;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/hc/b;->b:I

    iput-object p2, p0, Lmyobfuscated/hc/b;->c:Lcom/ds/picsart/view/notification/PicsartNotification;

    iput-object p3, p0, Lmyobfuscated/hc/b;->d:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/notification/PicsartNotification;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/hc/b;->b:I

    iput-object p1, p0, Lmyobfuscated/hc/b;->c:Lcom/ds/picsart/view/notification/PicsartNotification;

    iput-object p2, p0, Lmyobfuscated/hc/b;->d:Lcom/ds/picsart/view/notification/PicsartNotification;

    const-string p1, ""

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/notification/PicsartNotification;IZ)V
    .locals 0

    iput p3, p0, Lmyobfuscated/hc/b;->b:I

    iput-object p1, p0, Lmyobfuscated/hc/b;->c:Lcom/ds/picsart/view/notification/PicsartNotification;

    iput-object p2, p0, Lmyobfuscated/hc/b;->d:Lcom/ds/picsart/view/notification/PicsartNotification;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/hc/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/hc/b;->c:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object p1, p0, Lmyobfuscated/hc/b;->d:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-static {p1, p3}, Lmyobfuscated/hc/c;->u(Lcom/ds/picsart/view/notification/PicsartNotification;Lmyobfuscated/Qk0/c;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/hc/b;->c:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lmyobfuscated/hc/b;->d:Lcom/ds/picsart/view/notification/PicsartNotification;

    iget-object p2, p1, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    iget-object p2, p2, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {p1, p2, p3}, Lmyobfuscated/hc/c;->v(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/hc/b;->c:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lmyobfuscated/hc/b;->d:Lcom/ds/picsart/view/notification/PicsartNotification;

    iget-object p2, p1, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    iget-object p2, p2, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {p1, p2, p3}, Lmyobfuscated/hc/c;->v(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/hc/b;->c:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object p1, p0, Lmyobfuscated/hc/b;->d:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-static {p1, p3}, Lmyobfuscated/hc/c;->u(Lcom/ds/picsart/view/notification/PicsartNotification;Lmyobfuscated/Qk0/c;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_3
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/hc/b;->c:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lmyobfuscated/hc/b;->d:Lcom/ds/picsart/view/notification/PicsartNotification;

    iget-object p2, p1, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    iget-object p2, p2, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {p1, p2, p3}, Lmyobfuscated/hc/c;->v(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/CharSequence;)V

    :cond_9
    :goto_4
    return-void

    :pswitch_4
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lmyobfuscated/hc/b;->c:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lmyobfuscated/hc/b;->d:Lcom/ds/picsart/view/notification/PicsartNotification;

    iget-object p2, p1, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    iget-object p2, p2, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {p1, p2, p3}, Lmyobfuscated/hc/c;->v(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/CharSequence;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_5
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmyobfuscated/hc/b;->c:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lmyobfuscated/hc/b;->d:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {p1}, Lmyobfuscated/hc/c;->y()V

    invoke-virtual {p1}, Lmyobfuscated/hc/c;->z()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_d
    :goto_6
    return-void

    :pswitch_6
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lmyobfuscated/hc/b;->c:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lmyobfuscated/hc/b;->d:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {p1}, Lmyobfuscated/hc/c;->y()V

    invoke-virtual {p1}, Lmyobfuscated/hc/c;->z()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_f
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
