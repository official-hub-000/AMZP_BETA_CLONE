.class public final synthetic Lmyobfuscated/Kf0/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kf0/m;->a:I

    iput-object p1, p0, Lmyobfuscated/Kf0/m;->b:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/Kf0/m;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Kf0/m;->b:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/navCoordinators/BlooperWordsNavCoordinator;

    invoke-interface {p1, v3}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->close(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->m0:[Lmyobfuscated/Yk0/p;

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->v:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->v:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, v3, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    instance-of v0, p1, Lcom/google/android/material/chip/Chip;

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v0

    iput-boolean v1, v0, Lmyobfuscated/Uf0/v;->f:Z

    check-cast p1, Lcom/google/android/material/chip/Chip;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    sget-object p1, Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;->SELECT:Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    sget-object p1, Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;->UNSELECT:Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;

    :goto_1
    sget-object v0, Lcom/picsart/video/blooper/analytics/a;->c:Lmyobfuscated/JA/j;

    invoke-virtual {v0}, Lmyobfuscated/JA/j;->B()Lcom/picsart/video/blooper/analytics/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/video/blooper/analytics/a;->f(Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;)V

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Uf0/v;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/e;->d:Lcom/google/android/material/chip/ChipGroup;

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_7

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    instance-of v6, v4, Lcom/google/android/material/chip/Chip;

    if-eqz v6, :cond_4

    check-cast v4, Lcom/google/android/material/chip/Chip;

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, v5

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_7
    move v1, v3

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
