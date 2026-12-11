.class public final Lmyobfuscated/db/e;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/cascade/atoms/button/b;

.field public final synthetic d:Lcom/ds/cascade/atoms/button/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/ds/cascade/atoms/button/b;Lcom/ds/cascade/atoms/button/b;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/db/e;->b:I

    iput-object p2, p0, Lmyobfuscated/db/e;->c:Lcom/ds/cascade/atoms/button/b;

    iput-object p3, p0, Lmyobfuscated/db/e;->d:Lcom/ds/cascade/atoms/button/b;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/db/e;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/db/e;->c:Lcom/ds/cascade/atoms/button/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/db/e;->d:Lcom/ds/cascade/atoms/button/b;

    invoke-virtual {p1}, Lmyobfuscated/tc/a;->a()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->u()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/db/e;->c:Lcom/ds/cascade/atoms/button/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmyobfuscated/db/e;->d:Lcom/ds/cascade/atoms/button/b;

    invoke-virtual {p1}, Lmyobfuscated/tc/a;->a()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->u()V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/db/e;->c:Lcom/ds/cascade/atoms/button/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lmyobfuscated/db/e;->d:Lcom/ds/cascade/atoms/button/b;

    invoke-virtual {p1}, Lmyobfuscated/tc/a;->a()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->u()V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
