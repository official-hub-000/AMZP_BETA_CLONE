.class public final Lcom/picsart/subscription/optimushalf/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/optimushalf/a;->a:Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lmyobfuscated/ia0/h;

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p2, p1, Lmyobfuscated/ia0/h;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/subscription/optimushalf/a;->a:Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;

    iget-object v1, v0, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->u0:Lmyobfuscated/CO/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v1, p1, Lmyobfuscated/ia0/h;->c:Lcom/picsart/subscription/TextConfig;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    const/16 v5, 0x8

    if-nez v4, :cond_3

    iget-object v1, v0, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6, v7, v8, v1}, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->c2(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object v1, p1, Lmyobfuscated/ia0/h;->d:Lcom/picsart/subscription/TextConfig;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_6

    iget-object v1, v0, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget-object v4, v0, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v6, v7, v1}, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->c2(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v1, v4}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->e(Lmyobfuscated/a2/a0;)V

    new-instance v4, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment$initRadioButtons$1$1;

    invoke-direct {v4, v0}, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment$initRadioButtons$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v4, v3}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->g(Ljava/util/List;Lmyobfuscated/Qk0/c;Landroid/widget/LinearLayout;)V

    iget-object v4, p1, Lmyobfuscated/ia0/h;->h:Lmyobfuscated/d70/b;

    invoke-virtual {v1, v4}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->f(Lmyobfuscated/d70/b;)V

    iget-object v4, p1, Lmyobfuscated/ia0/h;->j:Lmyobfuscated/d70/b;

    invoke-virtual {v1, v4}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->a(Lmyobfuscated/d70/b;)V

    new-instance v4, Lmyobfuscated/Bo/e;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->setToggleCheckedCallback(Lmyobfuscated/Qk0/e;)V

    iget-object p1, p1, Lmyobfuscated/ia0/h;->k:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->b2()Lcom/picsart/subscription/transformable/c;

    move-result-object v4

    iget-boolean v4, v4, Lcom/picsart/subscription/transformable/c;->z:Z

    invoke-virtual {v1, p1, v4}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->G(Lcom/picsart/subscription/TextConfig;Z)V

    new-instance p1, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment$initRadioButtons$1$3;

    invoke-direct {p1, v0}, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment$initRadioButtons$1$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->h(Lmyobfuscated/Qk0/c;)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T60/n;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/T60/p;->a:Lmyobfuscated/T60/c;

    iget-object p1, p1, Lmyobfuscated/T60/c;->b:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object p1, v3

    :goto_4
    sget-object p2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    if-nez p1, :cond_a

    const-string p1, ""

    :cond_a
    sget-object p2, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1, p2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    iget-object p2, v0, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast p2, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    goto :goto_5

    :cond_b
    move-object p2, v3

    :goto_5
    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p2, p1, v3, v2, v3}, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t(ILcom/picsart/subscription/SubscriptionAnalyticsParam;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_c
    iget-object p1, v0, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->z0:Lmyobfuscated/l60/N0;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lmyobfuscated/l60/N0;->n()V

    :cond_d
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
