.class public final Lmyobfuscated/Lb/n;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Lb/o;

.field public final synthetic d:Lmyobfuscated/Lb/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lb/o;Lmyobfuscated/Lb/o;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Lb/n;->b:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lmyobfuscated/Lb/n;->c:Lmyobfuscated/Lb/o;

    iput-object p2, p0, Lmyobfuscated/Lb/n;->d:Lmyobfuscated/Lb/o;

    const-string p1, ""

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Lb/n;->c:Lmyobfuscated/Lb/o;

    iput-object p2, p0, Lmyobfuscated/Lb/n;->d:Lmyobfuscated/Lb/o;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Lb/n;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Lb/n;->c:Lmyobfuscated/Lb/o;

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

    iget-object p2, p0, Lmyobfuscated/Lb/n;->d:Lmyobfuscated/Lb/o;

    invoke-virtual {p2}, Lmyobfuscated/Lb/o;->getAction$design_system_globalRelease()Lcom/ds/cascade/atoms/button/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Lb/n;->c:Lmyobfuscated/Lb/o;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lmyobfuscated/Lb/n;->d:Lmyobfuscated/Lb/o;

    invoke-virtual {p1}, Lmyobfuscated/Lb/o;->getAction$design_system_globalRelease()Lcom/ds/cascade/atoms/button/b;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
