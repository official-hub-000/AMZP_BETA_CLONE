.class public final synthetic Lmyobfuscated/n8/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n8/c;->a:I

    iput-object p1, p0, Lmyobfuscated/n8/c;->b:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/n8/c;->a:I

    const/4 v1, 0x1

    const-string v2, "Brush across your teeth to make them sparkle"

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/n8/c;->b:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, v2, v3}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, v2, v1}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_3
    return-void

    :pswitch_2
    check-cast p1, Landroid/graphics/Matrix;

    iget-object v0, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->F0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_4
    invoke-virtual {v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object p1, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-void

    :pswitch_5
    check-cast p1, Lmyobfuscated/x6/d;

    instance-of v0, p1, Lmyobfuscated/x6/c;

    if-eqz v0, :cond_6

    iget-object p1, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lmyobfuscated/x6/b;

    if-eqz v0, :cond_7

    iget-object p1, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_7
    instance-of p1, p1, Lmyobfuscated/x6/a;

    if-eqz p1, :cond_a

    iget-object p1, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_8
    iget-object p1, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_9
    :goto_0
    return-void

    :cond_a
    sget p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/Ck0/w;

    iput-boolean v3, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->N0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->x2()V

    return-void

    :pswitch_7
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-boolean p1, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->N0:Z

    xor-int/2addr p1, v1

    iput-boolean p1, v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->N0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->x2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
