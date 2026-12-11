.class public final synthetic Lmyobfuscated/Bj/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Bj/q;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/q;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/Bj/q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Bj/q;->a:I

    iput-boolean p1, p0, Lmyobfuscated/Bj/q;->b:Z

    iput-object p2, p0, Lmyobfuscated/Bj/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Bj/q;->a:I

    const/4 v1, 0x1

    iget-boolean v2, p0, Lmyobfuscated/Bj/q;->b:Z

    iget-object v3, p0, Lmyobfuscated/Bj/q;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/inmobi/media/kh;->a(Landroid/content/Context;Z)V

    return-void

    :pswitch_0
    check-cast v3, Lmyobfuscated/H2/J;

    iget-object v0, v3, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-boolean v1, v0, Lmyobfuscated/v2/y;->l0:Z

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v0, Lmyobfuscated/v2/y;->l0:Z

    iget-object v0, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v1, Lmyobfuscated/v2/r;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/v2/r;-><init>(ZI)V

    const/16 v2, 0x17

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v3, Lmyobfuscated/u/J0;

    iget-object v0, v3, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qw/a;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/qw/a;->Q(ZZ)V

    return-void

    :pswitch_2
    check-cast v3, Lmyobfuscated/u/J0;

    iget-object v0, v3, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qw/a;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/qw/a;->P(ZZ)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/applovin/impl/adview/a;

    invoke-static {v3, v2}, Lcom/applovin/impl/adview/a;->b(Lcom/applovin/impl/adview/a;Z)V

    return-void

    :pswitch_4
    check-cast v3, Landroid/webkit/WebView;

    invoke-static {v3, v2}, Lcom/applovin/impl/s8;->d(Landroid/webkit/WebView;Z)V

    return-void

    :pswitch_5
    check-cast v3, Lcom/applovin/impl/q4;

    invoke-static {v3, v2}, Lcom/applovin/impl/q4;->k(Lcom/applovin/impl/q4;Z)V

    return-void

    :pswitch_6
    check-cast v3, Lmyobfuscated/rv/B;

    if-eqz v2, :cond_1

    const/high16 v0, 0x42f80000    # 124.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    :goto_1
    iget-object v1, v3, Lmyobfuscated/rv/B;->a:Lmyobfuscated/CO/i;

    iget-object v1, v1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_7
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->h0:Lmyobfuscated/oE/j;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    :cond_2
    return-void

    :pswitch_8
    check-cast v3, Lmyobfuscated/ig/m;

    iget-object v0, v3, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v1, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-boolean v1, v0, Lmyobfuscated/hf/i0;->C:Z

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v2, v0, Lmyobfuscated/hf/i0;->C:Z

    iget-object v1, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v1}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v2

    new-instance v3, Lmyobfuscated/hf/o;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v4, 0x3f9

    invoke-virtual {v1, v2, v4, v3}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    iget-object v0, v0, Lmyobfuscated/hf/i0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-static {v0}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v3, Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setStorageLocked(Z)V

    return-void

    :pswitch_a
    check-cast v3, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    sget v0, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->e:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_b
    check-cast v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->s2(Z)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->q2()Lmyobfuscated/xA/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/k;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/a;

    invoke-direct {v1, v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/a;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_3
    invoke-virtual {v3, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->t2(Z)V

    return-void

    :pswitch_c
    check-cast v3, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    invoke-static {v3, v2}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->c(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;Z)V

    return-void

    :pswitch_d
    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3, v2}, Lcom/ironsource/Jf;->c(Ljava/lang/Runnable;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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
