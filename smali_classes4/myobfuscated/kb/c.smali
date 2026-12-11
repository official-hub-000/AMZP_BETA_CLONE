.class public final Lmyobfuscated/kb/c;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/cascade/atoms/paint/a;

.field public final synthetic d:Lcom/ds/cascade/atoms/paint/a;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/atoms/paint/a;Lcom/ds/cascade/atoms/paint/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/kb/c;->b:I

    packed-switch p3, :pswitch_data_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/kb/c;->c:Lcom/ds/cascade/atoms/paint/a;

    iput-object p2, p0, Lmyobfuscated/kb/c;->d:Lcom/ds/cascade/atoms/paint/a;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/kb/c;->c:Lcom/ds/cascade/atoms/paint/a;

    iput-object p2, p0, Lmyobfuscated/kb/c;->d:Lcom/ds/cascade/atoms/paint/a;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/kb/c;->c:Lcom/ds/cascade/atoms/paint/a;

    iput-object p2, p0, Lmyobfuscated/kb/c;->d:Lcom/ds/cascade/atoms/paint/a;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/kb/c;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/kb/c;->c:Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p2, p0, Lmyobfuscated/kb/c;->d:Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p2}, Lcom/ds/cascade/atoms/paint/a;->j()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/kb/c;->c:Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/kb/c;->d:Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/paint/a;->j()V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/kb/c;->c:Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/kb/c;->d:Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/paint/a;->j()V

    iget-object p2, p1, Lcom/ds/cascade/atoms/paint/a;->c:Lmyobfuscated/kb/c;

    sget-object p3, Lcom/ds/cascade/atoms/paint/a;->I:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Lcom/ds/cascade/atoms/paint/a;->d:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-static {p1, p2}, Lmyobfuscated/F1/h0;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
