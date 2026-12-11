.class public final Lmyobfuscated/GG/a;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/GG/a;->b:I

    iput-object p2, p0, Lmyobfuscated/GG/a;->c:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/GG/a;->d:Landroid/view/View;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/GG/b;Lmyobfuscated/GG/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/GG/a;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/GG/a;->c:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/GG/a;->d:Landroid/view/View;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Nb/Y;Lmyobfuscated/Nb/Y;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/GG/a;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/GG/a;->c:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/GG/a;->d:Landroid/view/View;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ob/d;Lmyobfuscated/Ob/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/GG/a;->b:I

    iput-object p1, p0, Lmyobfuscated/GG/a;->c:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/GG/a;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qb/a;Lmyobfuscated/Qb/a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/GG/a;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/GG/a;->c:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/GG/a;->d:Landroid/view/View;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Zb/h;Lmyobfuscated/Zb/h;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/GG/a;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/GG/a;->c:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/GG/a;->d:Landroid/view/View;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/pb/b;Lmyobfuscated/pb/b;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/GG/a;->b:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object p1, p0, Lmyobfuscated/GG/a;->c:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/GG/a;->d:Landroid/view/View;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/GG/a;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/GG/a;->d:Landroid/view/View;

    iget-object v4, p0, Lmyobfuscated/GG/a;->c:Landroid/view/View;

    const-string v5, "property"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    check-cast v4, Lmyobfuscated/ub/a;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v3, Lmyobfuscated/ub/a;

    iget-object p2, v3, Lmyobfuscated/ub/a;->i:Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {p2, p1}, Lcom/ds/clean/viewGroup/container/LinearLayout;->setDarkMode(Z)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lmyobfuscated/qb/b;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    check-cast v4, Lmyobfuscated/qb/b;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Lcom/ds/cascade/atoms/snackbar/ViewType;

    invoke-virtual {v3, p3}, Lmyobfuscated/qb/b;->v(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    invoke-virtual {v3, p3}, Lmyobfuscated/qb/b;->w(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    check-cast v3, Lmyobfuscated/pb/b;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    check-cast v4, Lmyobfuscated/pb/b;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {v3}, Lmyobfuscated/pb/b;->getCurrentProgressValue()F

    move-result p1

    iget p2, v3, Lmyobfuscated/pb/b;->s:F

    cmpg-float p2, p1, p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    iput p1, v3, Lmyobfuscated/pb/b;->s:F

    iput-object v1, v3, Lmyobfuscated/pb/b;->g:Ljava/lang/CharSequence;

    iget-object p2, v3, Lmyobfuscated/pb/b;->c:Lmyobfuscated/Qk0/c;

    if-eqz p2, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p2, p3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean p2, v3, Lmyobfuscated/pb/b;->i:Z

    if-eqz p2, :cond_7

    iget-object p2, v3, Lmyobfuscated/pb/b;->d:Lmyobfuscated/Qk0/c;

    if-eqz p2, :cond_7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    invoke-virtual {v3}, Lmyobfuscated/pb/b;->j()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_8
    :goto_3
    return-void

    :pswitch_2
    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    check-cast v4, Lmyobfuscated/mc/a;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    check-cast p3, Lcom/tokens/guide/ControlsGuide;

    check-cast v3, Lmyobfuscated/mc/a;

    iget-object p1, v3, Lmyobfuscated/mc/a;->b0:Lmyobfuscated/Ld/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    iput-object p1, v3, Lmyobfuscated/mc/a;->c0:Lmyobfuscated/Oi0/c;

    :cond_a
    :goto_4
    return-void

    :pswitch_3
    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    check-cast v4, Lcom/ds/cascade/molecules/spinner/CascadeLoading;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    check-cast v3, Lcom/ds/cascade/molecules/spinner/CascadeLoading;

    sget-object p1, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->k:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->c()V

    :cond_c
    :goto_5
    return-void

    :pswitch_4
    check-cast v3, Lcom/picsart/auth/impl/welcome/views/DividerWithText;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    check-cast v4, Lcom/picsart/auth/impl/welcome/views/DividerWithText;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    sget-object p1, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->o:[Lmyobfuscated/Yk0/p;

    iget-object p1, v3, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->b:Lmyobfuscated/Qi0/b;

    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->getColor()Lmyobfuscated/Ei0/g;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_e
    :goto_6
    return-void

    :pswitch_5
    check-cast v3, Lmyobfuscated/gc/g;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    check-cast v4, Lmyobfuscated/gc/g;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_7

    :cond_f
    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p3}, Lmyobfuscated/gc/g;->c(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_10
    :goto_7
    return-void

    :pswitch_6
    check-cast v3, Lmyobfuscated/Zb/h;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    check-cast v4, Lmyobfuscated/Zb/h;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, v3, Lmyobfuscated/Zb/h;->h:Lmyobfuscated/Ti0/c;

    iget-object p3, v3, Lmyobfuscated/Zb/h;->c:Lmyobfuscated/GG/a;

    sget-object v0, Lmyobfuscated/Zb/h;->i:[Lmyobfuscated/Yk0/p;

    aget-object v0, v0, v2

    invoke-virtual {p3, v3, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p3}, Lmyobfuscated/Ti0/c;->b(Z)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object p2, v3, Lmyobfuscated/Zb/h;->d:Lmyobfuscated/cb/h;

    invoke-virtual {p2, p1}, Lmyobfuscated/cb/h;->e(Z)V

    iget-object p2, v3, Lmyobfuscated/Zb/h;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/eb/b;

    invoke-virtual {p3, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    goto :goto_8

    :cond_12
    :goto_9
    return-void

    :pswitch_7
    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    check-cast v4, Lmyobfuscated/Qb/a;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_a

    :cond_13
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v3, Lmyobfuscated/Qb/a;

    iget-object p2, v3, Lmyobfuscated/Qb/a;->c:Lmyobfuscated/bc/d;

    invoke-virtual {p2, p1}, Lmyobfuscated/bc/d;->setDark(Z)V

    :cond_14
    :goto_a
    return-void

    :pswitch_8
    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    check-cast v4, Lmyobfuscated/Ob/d;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_b

    :cond_15
    check-cast p3, Lmyobfuscated/Cb/h;

    check-cast v3, Lmyobfuscated/Ob/d;

    iget-object p1, v3, Lmyobfuscated/Ob/d;->g:Lmyobfuscated/sb/h;

    if-eqz p3, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_16
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p3, :cond_17

    const/16 v2, 0x8

    :cond_17
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    :goto_b
    return-void

    :pswitch_9
    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    check-cast v4, Lmyobfuscated/Nb/Y;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_c

    :cond_19
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lmyobfuscated/Nb/Y;

    invoke-virtual {v3}, Lmyobfuscated/Nb/Y;->a()V

    :cond_1a
    :goto_c
    return-void

    :pswitch_a
    check-cast v3, Lmyobfuscated/GG/i;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    check-cast v4, Lmyobfuscated/GG/i;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_d

    :cond_1b
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v3}, Lmyobfuscated/GG/i;->b()V

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1c
    :goto_d
    return-void

    :pswitch_b
    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    check-cast v4, Lmyobfuscated/GG/b;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_f

    :cond_1d
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    new-array p1, p3, [F

    aput v0, p1, v2

    sget v0, Lmyobfuscated/GG/b;->f:F

    aput v0, p1, p2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    goto :goto_e

    :cond_1e
    new-array p1, p3, [F

    sget v1, Lmyobfuscated/GG/b;->f:F

    aput v1, p1, v2

    aput v0, p1, p2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    :goto_e
    new-instance p2, Lcom/facebook/shimmer/f;

    check-cast v3, Lmyobfuscated/GG/b;

    invoke-direct {p2, v3, p3}, Lcom/facebook/shimmer/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1f
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
