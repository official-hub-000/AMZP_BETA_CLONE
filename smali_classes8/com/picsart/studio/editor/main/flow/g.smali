.class public Lcom/picsart/studio/editor/main/flow/g;
.super Lcom/picsart/studio/editor/main/flow/d;

# interfaces
.implements Lmyobfuscated/pX/d;


# instance fields
.field public final A:I

.field public final B:I

.field public C:I

.field public D:Landroid/animation/ValueAnimator;

.field public E:Ljava/lang/String;

.field public final F:Ljava/lang/Object;

.field public G:Z

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final w:Lcom/picsart/studio/editor/main/EditorActivity;

.field public final x:Lcom/picsart/studio/model/EditHistoryExtras;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/model/EditHistoryExtras;)V
    .locals 2

    const-string v0, "editHistoryData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/main/flow/d;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/flow/g;->x:Lcom/picsart/studio/model/EditHistoryExtras;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/studio/editor/main/flow/g;->y:Z

    const/high16 p2, 0x42b80000    # 92.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/editor/main/flow/g;->A:I

    const/high16 p2, 0x42480000    # 50.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/editor/main/flow/g;->B:I

    const-string p2, "toString(...)"

    invoke-static {p2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/main/flow/g;->E:Ljava/lang/String;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/main/flow/g;->F:Ljava/lang/Object;

    const-string p2, "replay"

    iput-object p2, p0, Lcom/picsart/studio/editor/main/flow/g;->H:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "EXTRA_ANALYTIC_INFO"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    if-nez p2, :cond_1

    :cond_0
    const-string p2, "edit_history_card"

    :cond_1
    iput-object p2, p0, Lcom/picsart/studio/editor/main/flow/g;->I:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/picsart/analytics/AnalyticsInfo;->g:Ljava/lang/String;

    :cond_2
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/g;->J:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/nd/f;->B()Lmyobfuscated/oX/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/oX/a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/g;->K:Ljava/lang/String;

    const-string p1, "history"

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/g;->L:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->I4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->E()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v3

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->addAll(Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->L:Ljava/lang/String;

    return-object v0
.end method

.method public final C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D()I
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object v0

    iget v1, p0, Lcom/picsart/studio/editor/main/flow/g;->A:I

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->I:Ljava/lang/String;

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->y2()V

    :cond_0
    return-void
.end method

.method public final H(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->m5(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final I(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    const v1, 0x7f0a00df

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/picsart/studio/editor/main/flow/g;->B:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final J(Lmyobfuscated/Qk0/a;)V
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmyobfuscated/Mz/m;->H0:I

    const v1, 0x7f1403c5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f140393

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f14038a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/A20/j;

    const/4 v0, 0x7

    invoke-direct {v6, v0, p1}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    const/4 v10, 0x0

    const/16 v11, 0x7e0

    iget-object v2, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    return-void
.end method

.method public final K(IZ)V
    .locals 2

    const-string p1, "after_replay_player"

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->K:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {p1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/ads/j;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->G4()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->c1:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->i0:Lmyobfuscated/e2/M;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/aX/b;

    invoke-direct {p2}, Lmyobfuscated/aX/b;-><init>()V

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->k0:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->i0:Lmyobfuscated/e2/M;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/aX/b;

    invoke-direct {p2}, Lmyobfuscated/aX/b;-><init>()V

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->k0:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    const-string p1, "original"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->c1:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->i0:Lmyobfuscated/e2/M;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->i0:Lmyobfuscated/e2/M;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/aX/b;

    invoke-direct {p2}, Lmyobfuscated/aX/b;-><init>()V

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->k0:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final L(Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/main/flow/g;->y:Z

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->HISTORY_PLAYER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->setEditorSourcePrefix(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v2

    iget-object v1, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->j0:Lcom/picsart/studio/editor/main/viewmodel/d;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/picsart/studio/editor/history/ui/player/c;->y:Lcom/picsart/studio/editor/main/viewmodel/d;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActivityViewModel can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sput-boolean v0, Lmyobfuscated/pV/o;->a:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/history/ui/player/c;->H:Lmyobfuscated/pW/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/pW/e;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/ui/player/c;->S4()V

    :cond_3
    const v1, 0x7f0a08ef

    iget-object v2, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a00df

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    const-string p1, "stop default flow"

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/main/EditorActivity;->F0(Ljava/lang/String;)V

    const-string p1, "start replay flow"

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/main/EditorActivity;->F0(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    move p1, v0

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/studio/editor/main/flow/g;->z:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->D()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->D()I

    move-result v3

    iput v3, p0, Lcom/picsart/studio/editor/main/flow/g;->C:I

    iget-object v3, v2, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/base/EditorFragment;

    if-eqz p1, :cond_5

    iget v6, p0, Lcom/picsart/studio/editor/main/flow/g;->B:I

    goto :goto_3

    :cond_5
    move v6, v4

    :goto_3
    iput v6, v5, Lcom/picsart/editor/base/EditorFragment;->u0:I

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v5, p1}, Lmyobfuscated/a2/a;->e(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, Lmyobfuscated/a2/a;->k()V

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/g;->D:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->D()I

    move-result p1

    filled-new-array {p1, v4}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v3, Lmyobfuscated/GX/f;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lmyobfuscated/GX/f;-><init>(ILandroid/view/View;)V

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0x190

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lmyobfuscated/E7/c;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/g;->D:Landroid/animation/ValueAnimator;

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v4}, Lcom/picsart/studio/editor/main/flow/g;->I(Z)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->D()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/flow/g;->O(I)V

    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/g;->K:Ljava/lang/String;

    const-string v1, "after_replay_player"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->G4()Z

    move-result p1

    if-ne p1, v0, :cond_a

    sget-object p1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {p1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/ads/j;->b()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->i0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->G4()Z

    move-result p1

    if-ne p1, v0, :cond_b

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->setEditorSourcePrefix(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final M(ZZ)V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/main/flow/g;->y:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lcom/picsart/studio/editor/history/ui/player/c;->O:Z

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    new-instance v4, Lmyobfuscated/aX/b;

    invoke-direct {v4}, Lmyobfuscated/aX/b;-><init>()V

    iget-object v3, v3, Lcom/picsart/studio/editor/main/viewmodel/d;->k0:Lmyobfuscated/e2/M;

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/main/viewmodel/d;->i0:Lmyobfuscated/e2/M;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sput-boolean v0, Lmyobfuscated/pV/o;->a:Z

    const-string v3, "stop replay flow"

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/main/EditorActivity;->F0(Ljava/lang/String;)V

    const-string v3, "start default flow"

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/main/EditorActivity;->F0(Ljava/lang/String;)V

    const v3, 0x7f0a08ef

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a00df

    invoke-virtual {v1, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/main/flow/g;->O(I)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    iget v6, p0, Lcom/picsart/studio/editor/main/flow/g;->B:I

    if-eqz v5, :cond_2

    int-to-float v7, v6

    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/main/flow/g;->I(Z)V

    :cond_2
    iget-object v7, p0, Lcom/picsart/studio/editor/main/flow/g;->D:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->D()I

    move-result v7

    filled-new-array {v0, v7}, [I

    move-result-object v7

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v8, Lmyobfuscated/C6/g;

    const/4 v9, 0x1

    invoke-direct {v8, v3, v9, v4, p0}, Lmyobfuscated/C6/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0x190

    invoke-virtual {v7, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lmyobfuscated/GX/h;

    invoke-direct {v3, v1, p0, p1}, Lmyobfuscated/GX/h;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/main/flow/g;Z)V

    invoke-virtual {v7, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    iput-object v7, p0, Lcom/picsart/studio/editor/main/flow/g;->D:Landroid/animation/ValueAnimator;

    iget-object p1, v1, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->D()I

    move-result v4

    iput v4, v3, Lcom/picsart/editor/base/EditorFragment;->u0:I

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    move v0, v6

    :cond_5
    iput v0, p0, Lcom/picsart/studio/editor/main/flow/g;->C:I

    if-eqz p2, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2, v2}, Lcom/picsart/studio/editor/main/EditorActivity;->t0(Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;Z)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object p1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v1, p1, p2, v2}, Lcom/picsart/studio/editor/main/EditorActivity;->t0(Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/main/EditorActivity;->F0(Ljava/lang/String;)V

    return-void
.end method

.method public final O(I)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    const v1, 0x7f0a04ae

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->E()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cancel"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, Lmyobfuscated/ii/g;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$close$1$1;

    invoke-direct {p2, v0, v3}, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$close$1$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    new-instance p1, Lcom/picsart/studio/editor/main/flow/f;

    invoke-direct {p1, v0, p0, p2}, Lcom/picsart/studio/editor/main/flow/f;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/main/flow/g;Z)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/flow/g;->J(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public b(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->A()V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, p1, v3}, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/main/flow/g;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final i()Lmyobfuscated/zz/p;
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/flow/g;->y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/history/ui/player/c;->Q:Lcom/picsart/studio/editor/history/ui/player/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const-string v0, "replay flow"

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/flow/g;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->E:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final o(Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/common/EditingData;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "editingData"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/editor/main/flow/g;->x:Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p2, p2, Lcom/picsart/studio/model/EditHistoryExtras;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->addAsFreeToEdit(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/main/flow/g;->L(Z)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->Q4()V

    :cond_0
    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->F()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "PlayerRunning"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/studio/editor/main/flow/g;->y:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->F()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ReplaySessionId"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/g;->E:Ljava/lang/String;

    :cond_1
    invoke-super {p0, p1}, Lcom/picsart/studio/editor/main/flow/d;->p(Landroid/os/Bundle;)V

    sput-boolean v0, Lmyobfuscated/pV/o;->a:Z

    iget-boolean p1, p0, Lcom/picsart/studio/editor/main/flow/g;->y:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/flow/g;->I(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->D()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/flow/g;->O(I)V

    :cond_2
    return-void
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/main/flow/d;->q(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->l0:Lmyobfuscated/oE/j;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->E()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/g;->E:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/main/flow/g;->G:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "editHistoryData"

    iget-object v3, p0, Lcom/picsart/studio/editor/main/flow/g;->x:Lcom/picsart/studio/model/EditHistoryExtras;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "analyticsSource"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "origin"

    iget-object v4, p0, Lcom/picsart/studio/editor/main/flow/g;->J:Ljava/lang/String;

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sessionId"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-direct {p1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "json_path"

    iget-object v7, v3, Lcom/picsart/studio/model/EditHistoryExtras;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v3, Lcom/picsart/studio/model/EditHistoryExtras;->e:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "selected_resource"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v3, Lcom/picsart/studio/model/EditHistoryExtras;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "local_paths"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v6, "selected_image_id"

    iget-object v7, v3, Lcom/picsart/studio/model/EditHistoryExtras;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "for_cloud_project"

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "session_id"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "analytics_source"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "analytic-origin"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/picsart/studio/model/EditHistoryExtras;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v1, "created_user_id"

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    const-string v0, "is_premium_replay"

    iget-boolean v1, v3, Lcom/picsart/studio/model/EditHistoryExtras;->d:Z

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v5}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    const v1, 0x7f0a08ef

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->k()V

    return-void
.end method

.method public final t()V
    .locals 4

    new-instance v0, Lmyobfuscated/bM/u;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->z1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$onStorageDialogClose$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$onStorageDialogClose$1$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->g()V

    return-void
.end method

.method public final u(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_1

    const-string v0, "intent.extra.IS_FROM_CHALLENGES"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->finish()V

    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/picsart/studio/editor/main/flow/d;->u(Landroid/content/Intent;)V

    return-void
.end method

.method public v(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "sessionId"

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->F()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayerRunning"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/studio/editor/main/flow/g;->y:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->F()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReplaySessionId"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/g;->E:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z()V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/flow/g;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$tryToCloseEditor$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$tryToCloseEditor$1;-><init>(Lcom/picsart/studio/editor/main/flow/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
