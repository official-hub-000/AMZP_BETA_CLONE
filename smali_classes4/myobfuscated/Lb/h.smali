.class public final Lmyobfuscated/Lb/h;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Lb/i;

.field public final synthetic d:Lmyobfuscated/Lb/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lb/i;Lmyobfuscated/Lb/i;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Lb/h;->b:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lmyobfuscated/Lb/h;->c:Lmyobfuscated/Lb/i;

    iput-object p2, p0, Lmyobfuscated/Lb/h;->d:Lmyobfuscated/Lb/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Lb/h;->c:Lmyobfuscated/Lb/i;

    iput-object p2, p0, Lmyobfuscated/Lb/h;->d:Lmyobfuscated/Lb/i;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Lb/h;->c:Lmyobfuscated/Lb/i;

    iput-object p2, p0, Lmyobfuscated/Lb/h;->d:Lmyobfuscated/Lb/i;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Lb/h;->c:Lmyobfuscated/Lb/i;

    iput-object p2, p0, Lmyobfuscated/Lb/h;->d:Lmyobfuscated/Lb/i;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Lb/h;->c:Lmyobfuscated/Lb/i;

    iput-object p2, p0, Lmyobfuscated/Lb/h;->d:Lmyobfuscated/Lb/i;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iput-object p1, p0, Lmyobfuscated/Lb/h;->c:Lmyobfuscated/Lb/i;

    iput-object p2, p0, Lmyobfuscated/Lb/h;->d:Lmyobfuscated/Lb/i;

    const-string p1, ""

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Lb/h;->b:I

    iget-object v1, p0, Lmyobfuscated/Lb/h;->d:Lmyobfuscated/Lb/i;

    iget-object v2, p0, Lmyobfuscated/Lb/h;->c:Lmyobfuscated/Lb/i;

    const-string v3, "property"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/Lb/i;->r()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/Lb/i;->n(Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/Lb/i;->t()V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/Lb/i;->o()V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_7
    :goto_3
    return-void

    :pswitch_3
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_9
    :goto_4
    return-void

    :pswitch_4
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    check-cast p3, Ljava/lang/Integer;

    const/4 p1, 0x0

    if-nez p3, :cond_b

    new-array p1, p1, [Landroid/text/InputFilter;

    goto :goto_5

    :cond_b
    new-instance p2, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p2, p3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p3, 0x1

    new-array p3, p3, [Landroid/text/InputFilter$LengthFilter;

    aput-object p2, p3, p1

    move-object p1, p3

    check-cast p1, [Landroid/text/InputFilter;

    :goto_5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_c
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
