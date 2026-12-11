.class public final Lmyobfuscated/Eb/o;
.super Lmyobfuscated/ih/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Eb/o;->a:I

    iput-object p1, p0, Lmyobfuscated/Eb/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method private final i(ILandroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;F)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Eb/o;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/Eb/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lmyobfuscated/CO/n;

    iget-object p1, v5, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v5, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    sget-object p2, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {v5, p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->p2(Landroid/view/View;)V

    :pswitch_2
    return-void

    :pswitch_3
    check-cast v5, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    invoke-static {p1, v5}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->R1(Landroid/view/View;Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;)V

    iget-object p1, v5, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->q0:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object p1, v5, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->a:Lcom/picsart/chooser/bottomsheet/SupportedStates;

    sget-object v0, Lmyobfuscated/Po/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    if-eq p1, v2, :cond_4

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_2

    invoke-virtual {v5}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->S1()Lmyobfuscated/rr/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/rr/b;->d:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-virtual {v5}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->S1()Lmyobfuscated/rr/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/rr/b;->d:Landroid/view/View;

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string p1, "bottomSheetConfig"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    return-void

    :pswitch_5
    check-cast v5, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    iget-boolean p2, v5, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    if-nez p2, :cond_b

    iget-boolean p2, v5, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->H0:Z

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_7

    move-object v1, p2

    check-cast v1, Landroid/view/View;

    :cond_7
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p2, v0

    if-gtz p2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-gtz p1, :cond_a

    goto :goto_2

    :cond_a
    move v3, v4

    :goto_2
    invoke-virtual {v5, v3}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Y1(Z)V

    invoke-virtual {v5, p2}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->r2(I)V

    new-instance p1, Lmyobfuscated/Cf0/j;

    invoke-direct {p1, p2, v2}, Lmyobfuscated/Cf0/j;-><init>(II)V

    const-string v0, "move"

    invoke-virtual {v5, v0, p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->l2(Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->K0:Ljava/lang/Integer;

    :cond_b
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILandroid/view/View;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/Eb/o;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x5

    iget-object v7, p0, Lmyobfuscated/Eb/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-ne p1, v5, :cond_0

    check-cast v7, Lmyobfuscated/jJ/a;

    invoke-virtual {v7}, Lmyobfuscated/ih/e;->N1()V

    :cond_0
    return-void

    :pswitch_1
    if-ne p1, v6, :cond_1

    check-cast v7, Lmyobfuscated/ih/d;

    invoke-virtual {v7}, Lmyobfuscated/ih/d;->cancel()V

    :cond_1
    return-void

    :pswitch_2
    check-cast v7, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    iget-boolean p1, v7, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->F0:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v2, v7, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->F0:Z

    iget-object p1, v7, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->G0:Lmyobfuscated/bi0/v;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/bi0/v;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->G0:Lmyobfuscated/bi0/v;

    :goto_0
    sget-object p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {v7, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->p2(Landroid/view/View;)V

    return-void

    :pswitch_3
    if-ne p1, v6, :cond_5

    check-cast v7, Lmyobfuscated/UH/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const p2, 0x7f0a07b5

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, p2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lmyobfuscated/MH/c;

    if-eqz p2, :cond_5

    check-cast p1, Lmyobfuscated/MH/c;

    invoke-interface {p1}, Lmyobfuscated/MH/c;->T()V

    :cond_5
    return-void

    :pswitch_4
    if-ne p1, v5, :cond_6

    check-cast v7, Lmyobfuscated/Rt/f;

    invoke-virtual {v7}, Lmyobfuscated/ih/e;->N1()V

    :cond_6
    return-void

    :pswitch_5
    check-cast v7, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    if-eq p1, v4, :cond_7

    if-eq p1, v5, :cond_7

    if-eq p1, v6, :cond_7

    if-eq p1, v3, :cond_7

    goto :goto_1

    :cond_7
    sget-object p2, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->s0:Lmyobfuscated/Pe/b;

    iget-object v0, v7, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->a:Lcom/picsart/chooser/bottomsheet/SupportedStates;

    invoke-static {p2, p1, v0}, Lmyobfuscated/Pe/b;->p(Lmyobfuscated/Pe/b;ILcom/picsart/chooser/bottomsheet/SupportedStates;)Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    move-result-object p1

    iput-object p1, v7, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->o0:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    iget-object p2, v7, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->i0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/bottomsheet/c;

    new-instance v0, Lmyobfuscated/Po/a;

    iget-object v2, v7, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->h0:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-direct {v0, v2, p1}, Lmyobfuscated/Po/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/bottomsheet/BottomSheetState;)V

    invoke-virtual {p2, v0}, Lcom/picsart/chooser/bottomsheet/c;->r4(Lmyobfuscated/Po/a;)V

    iget-object p1, v7, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->q0:Lkotlinx/coroutines/flow/H;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_8
    const-string p1, "actionKey"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string p1, "bottomSheetConfig"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    if-ne p1, v6, :cond_a

    check-cast v7, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;

    iget-object p1, v7, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->w0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const-string p2, "pull_down"

    invoke-virtual {v7, p1, p2}, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->a2(Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;)V

    :cond_a
    return-void

    :pswitch_7
    check-cast v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    if-ne p1, v6, :cond_b

    invoke-virtual {v7}, Lmyobfuscated/ih/e;->O1()V

    goto :goto_2

    :cond_b
    iget-boolean v0, v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    if-nez v0, :cond_13

    iget-object v0, v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v0, 0x2

    if-ne p1, v0, :cond_e

    iget-boolean p1, v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->H0:Z

    if-nez p1, :cond_13

    iget-boolean p1, v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->G0:Z

    if-nez p1, :cond_13

    iget-object p1, v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->K0:Ljava/lang/Integer;

    if-nez p1, :cond_d

    iget-object p1, v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    iget v0, v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    :cond_d
    new-instance v0, Lmyobfuscated/Eb/n;

    const/4 v1, 0x0

    invoke-direct {v0, v7, p2, p1, v1}, Lmyobfuscated/Eb/n;-><init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;Landroid/view/View;Ljava/lang/Integer;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_e
    iget-boolean v0, v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->H0:Z

    if-nez v0, :cond_13

    if-ne p1, v2, :cond_f

    goto :goto_2

    :cond_f
    if-eq p1, v5, :cond_10

    if-eq p1, v4, :cond_10

    if-ne p1, v3, :cond_13

    :cond_10
    iget-boolean p1, v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->G0:Z

    if-eqz p1, :cond_11

    goto :goto_2

    :cond_11
    iget-object p1, v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->K0:Ljava/lang/Integer;

    if-nez p1, :cond_12

    iget-object p1, v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    iget v0, v7, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    :cond_12
    new-instance v0, Lmyobfuscated/Eb/n;

    invoke-direct {v0, v7, p2, p1, v2}, Lmyobfuscated/Eb/n;-><init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;Landroid/view/View;Ljava/lang/Integer;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_2
    return-void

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
