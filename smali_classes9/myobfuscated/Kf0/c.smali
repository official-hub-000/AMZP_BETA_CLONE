.class public final synthetic Lmyobfuscated/Kf0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kf0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Kf0/c;->b:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/Kf0/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Kf0/c;->b:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/video/blooper/viewmodels/d;->r4()Lmyobfuscated/Lf0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/c;->I:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Uf0/o;

    invoke-direct {v3, v4}, Lmyobfuscated/Uf0/o;-><init>(Z)V

    sget v4, Lcom/picsart/video/blooper/viewmodels/d;->D:F

    invoke-virtual {v0, v3, v2}, Lcom/picsart/video/blooper/viewmodels/d;->u4(Lmyobfuscated/Uf0/s;Lmyobfuscated/Qk0/a;)V

    return-object v1

    :pswitch_1
    iget-object v0, v3, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->i0:Lmyobfuscated/Kf0/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v0, Lcom/picsart/video/blooper/viewmodels/d;->c:Z

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v5}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lmyobfuscated/Kf0/r;

    invoke-direct {v2, v0}, Lmyobfuscated/Kf0/r;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lmyobfuscated/Kf0/r;->a:Lmyobfuscated/CO/j;

    iget-object v5, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1410a2

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f14109d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f140df4

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f140da5

    invoke-virtual {v2, v5}, Lmyobfuscated/Kf0/r;->b(I)V

    new-instance v5, Lcom/picsart/video/blooper/blooperFragments/a;

    invoke-direct {v5, v3}, Lcom/picsart/video/blooper/blooperFragments/a;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;)V

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v7, Lmyobfuscated/Kf0/p;

    invoke-direct {v7, v5, v2, v4}, Lmyobfuscated/Kf0/p;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Kf0/r;I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/Kf0/e;

    invoke-direct {v0, v3, v6}, Lmyobfuscated/Kf0/e;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    invoke-virtual {v2, v0}, Lmyobfuscated/Kf0/r;->a(Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/Kf0/e;

    invoke-direct {v0, v3, v4}, Lmyobfuscated/Kf0/e;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    new-instance v4, Lmyobfuscated/Kf0/q;

    invoke-direct {v4, v6, v0, v2}, Lmyobfuscated/Kf0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object v2, v3, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->i0:Lmyobfuscated/Kf0/r;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
