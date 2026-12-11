.class public final Lcom/picsart/editor/ui/offboarding/c;
.super Lcom/picsart/editor/ui/offboarding/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final d:Lcom/picsart/editor/base/ToolType;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/base/ToolType;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/picsart/editor/ui/offboarding/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/c;->d:Lcom/picsart/editor/base/ToolType;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/editor/ui/offboarding/c;->e:Ljava/lang/Object;

    const-string p2, "custom"

    invoke-static {p2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p2

    new-instance v0, Lmyobfuscated/l60/a2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/l60/a2;-><init>(I)V

    new-instance v1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, p2, v0}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/ui/offboarding/c;->g:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/editor/ui/offboarding/c;->d:Lcom/picsart/editor/base/ToolType;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/editor/ui/offboarding/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$onViewCreated$1;-><init>(Lcom/picsart/editor/ui/offboarding/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c()Lmyobfuscated/bT/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/ui/offboarding/c;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    return-object v0
.end method

.method public final d(Landroidx/fragment/app/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;

    iget v1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;-><init>(Lcom/picsart/editor/ui/offboarding/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lcom/picsart/editor/ui/offboarding/c;->d:Lcom/picsart/editor/base/ToolType;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mC/m;

    iget-object p1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lcom/picsart/editor/ui/offboarding/b;->a:Landroidx/fragment/app/Fragment;

    iget-object p5, p5, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v5, :cond_a

    if-nez p5, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p5, p0, Lcom/picsart/editor/ui/offboarding/c;->e:Ljava/lang/Object;

    invoke-interface {p5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmyobfuscated/LX/g;

    invoke-virtual {p5, v5}, Lmyobfuscated/LX/g;->a(Lcom/picsart/editor/base/ToolType;)Lmyobfuscated/mC/m;

    move-result-object p5

    iput-object p1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackComponent$showFeedbackIfNeeded$1;->label:I

    invoke-interface {p5, v0}, Lmyobfuscated/mC/m;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p5, Lmyobfuscated/mC/g;

    if-nez p5, :cond_5

    iget-object p1, p0, Lcom/picsart/editor/ui/offboarding/c;->g:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v4

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_2
    const-string v1, "_displaying_session_count_key"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v1, "_displaying_limit_key"

    invoke-static {v3, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/editor/ui/offboarding/c;->c()Lmyobfuscated/bT/a;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, p5, Lmyobfuscated/mC/g;->c:I

    if-lt v2, v3, :cond_9

    invoke-virtual {p0}, Lcom/picsart/editor/ui/offboarding/c;->c()Lmyobfuscated/bT/a;

    move-result-object v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget p5, p5, Lmyobfuscated/mC/g;->b:I

    if-ge v0, p5, :cond_8

    invoke-virtual {p0}, Lcom/picsart/editor/ui/offboarding/c;->c()Lmyobfuscated/bT/a;

    move-result-object p5

    add-int/2addr v0, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    check-cast p5, Lmyobfuscated/cT/a;

    invoke-virtual {p5, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->D0:Lmyobfuscated/lz/e;

    iget-object v0, p0, Lcom/picsart/editor/ui/offboarding/c;->g:Lmyobfuscated/Qk0/a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p5, "toolType"

    invoke-static {v5, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "sourceId"

    invoke-static {p2, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "origin"

    invoke-static {p3, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "tool_type_key"

    invoke-virtual {p5, v1, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "source_id_key"

    invoke-virtual {p5, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "source_key"

    invoke-virtual {p5, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "origin_key"

    invoke-virtual {p5, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;

    invoke-direct {p2}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;-><init>()V

    invoke-virtual {p2, p5}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iput-object v0, p2, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->v0:Lmyobfuscated/Qk0/a;

    const-string p3, "ShareFeedbackFragment"

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-object v4

    :cond_8
    iget-object p1, p0, Lcom/picsart/editor/ui/offboarding/c;->g:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v4

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/editor/ui/offboarding/c;->c()Lmyobfuscated/bT/a;

    move-result-object p1

    add-int/2addr v2, v6

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/editor/ui/offboarding/c;->g:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v4

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/picsart/editor/ui/offboarding/c;->g:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_b
    return-object v4
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
