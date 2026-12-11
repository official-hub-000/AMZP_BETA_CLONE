.class public final Lcom/picsart/createflow/dolphin3/presenter/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final A:Lmyobfuscated/AW/d;

.field public final B:Lmyobfuscated/e2/M;

.field public final C:Lmyobfuscated/e2/M;

.field public D:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;

.field public final f:Lmyobfuscated/ev/a;

.field public final g:Lmyobfuscated/MH/j;

.field public final h:Lmyobfuscated/MH/h;

.field public final i:Lmyobfuscated/MH/e;

.field public final j:Lmyobfuscated/ZM/b;

.field public final k:Lcom/picsart/subscription/trypro/a;

.field public final l:Lcom/picsart/createflow/manager/d;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public o:Ljava/lang/Object;

.field public final p:Lmyobfuscated/e2/M;

.field public final q:Lmyobfuscated/e2/M;

.field public final r:Lmyobfuscated/e2/M;

.field public final s:Lmyobfuscated/e2/M;

.field public final t:Lmyobfuscated/e2/M;

.field public final u:Lmyobfuscated/AW/d;

.field public final v:Lmyobfuscated/AW/d;

.field public w:Ljava/lang/Integer;

.field public final x:Lmyobfuscated/e2/M;

.field public final y:Lmyobfuscated/e2/M;

.field public final z:Lmyobfuscated/AW/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/av/a;Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;Lmyobfuscated/ev/a;Lmyobfuscated/MH/j;Lmyobfuscated/MH/h;Lmyobfuscated/MH/e;Lmyobfuscated/ZM/b;Lcom/picsart/subscription/trypro/a;Lcom/picsart/createflow/manager/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;

    iput-object p7, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->f:Lmyobfuscated/ev/a;

    iput-object p8, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->g:Lmyobfuscated/MH/j;

    iput-object p9, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->h:Lmyobfuscated/MH/h;

    iput-object p10, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->i:Lmyobfuscated/MH/e;

    iput-object p11, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->j:Lmyobfuscated/ZM/b;

    iput-object p12, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->k:Lcom/picsart/subscription/trypro/a;

    iput-object p13, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->l:Lcom/picsart/createflow/manager/d;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->m:Ljava/lang/String;

    check-cast p4, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    invoke-virtual {p4}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a()Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->isSharkMode()Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->n:Z

    invoke-virtual {p5}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->c()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getCreatePageTitle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->p:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->q:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->r:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->s:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->t:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->u:Lmyobfuscated/AW/d;

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->v:Lmyobfuscated/AW/d;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->x:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->y:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->z:Lmyobfuscated/AW/d;

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->A:Lmyobfuscated/AW/d;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->B:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->C:Lmyobfuscated/e2/M;

    if-eqz p2, :cond_0

    const-string p1, "cf_new_flow"

    goto :goto_0

    :cond_0
    const-string p1, "cf_dolphin"

    :goto_0
    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/b;->q4()V

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2, p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p6, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->a:Lcom/picsart/createflow/manager/c;

    iget-object p1, p1, Lcom/picsart/createflow/manager/c;->n:Lmyobfuscated/gl0/t;

    new-instance p3, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$subscribeToCardsLoadingState$1;

    invoke-direct {p3, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$subscribeToCardsLoadingState$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/b;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 p4, 0x7

    invoke-direct {p2, p4, p1, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->f:Lmyobfuscated/ev/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "createSessionId"

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->m:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "create_session_id"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "create_flow_close"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->h:Lmyobfuscated/MH/h;

    invoke-virtual {v0}, Lmyobfuscated/MH/h;->a()Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->g:Lmyobfuscated/MH/j;

    invoke-virtual {v0}, Lmyobfuscated/MH/j;->a()Lmyobfuscated/dG/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/dG/i;->b:Lmyobfuscated/dG/d;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->z:Lmyobfuscated/AW/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final r4(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->w:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v3, v0

    const/4 v11, 0x0

    const/16 v12, 0x7f0

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->f:Lmyobfuscated/ev/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/b;->m:Ljava/lang/String;

    const-string v4, "create_flow_editor_onboarding"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v12}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
