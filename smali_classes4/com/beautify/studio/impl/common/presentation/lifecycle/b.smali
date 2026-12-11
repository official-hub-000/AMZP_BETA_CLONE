.class public final Lcom/beautify/studio/impl/common/presentation/lifecycle/b;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final g:Lmyobfuscated/Q6/b;

.field public final h:Lmyobfuscated/s8/v;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/wrapper/monetization/b;

.field public final k:Lmyobfuscated/FX/r;

.field public final l:Lmyobfuscated/v60/a;

.field public final m:Lmyobfuscated/ca0/b;

.field public final n:Lcom/picsart/subscription/toolaccess/b;

.field public o:Lmyobfuscated/b6/v;

.field public p:Lmyobfuscated/P7/c;

.field public q:Lmyobfuscated/O6/a;

.field public r:Z

.field public s:Lmyobfuscated/Q6/f;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final u:Ljava/util/LinkedHashMap;

.field public v:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

.field public final w:Lmyobfuscated/NB/a;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Q6/b;Lmyobfuscated/s8/v;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->g:Lmyobfuscated/Q6/b;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->h:Lmyobfuscated/s8/v;

    iput-object p4, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->i:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance p3, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4, p4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$special$$inlined$inject$default$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wrapper/monetization/b;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->j:Lcom/wrapper/monetization/b;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance p3, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$special$$inlined$inject$default$2;

    invoke-direct {p3, p1, p4, p4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$special$$inlined$inject$default$2;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FX/r;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->k:Lmyobfuscated/FX/r;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance p3, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$special$$inlined$inject$default$3;

    invoke-direct {p3, p1, p4, p4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$special$$inlined$inject$default$3;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/v60/a;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->l:Lmyobfuscated/v60/a;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance p3, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$special$$inlined$inject$default$4;

    invoke-direct {p3, p1, p4, p4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$special$$inlined$inject$default$4;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ca0/b;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->m:Lmyobfuscated/ca0/b;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance p3, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$special$$inlined$inject$default$5;

    invoke-direct {p3, p1, p4, p4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$special$$inlined$inject$default$5;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/toolaccess/b;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->n:Lcom/picsart/subscription/toolaccess/b;

    new-instance v0, Lmyobfuscated/Q6/f;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Q6/f;-><init>(Ljava/util/Set;Ljava/util/Set;Lmyobfuscated/L7/b;Lmyobfuscated/Q6/c;Lmyobfuscated/Q6/e;)V

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->s:Lmyobfuscated/Q6/f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->u:Ljava/util/LinkedHashMap;

    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->v:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    const-string p3, "qualifier_editor_activity_view_model"

    invoke-static {p3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p3

    const-string v0, "scope_id_editor_activity_view_model"

    invoke-static {p1, v0, p3}, Lmyobfuscated/jm0/a;->e(Lmyobfuscated/jm0/a;Ljava/lang/String;Lmyobfuscated/rm0/a;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class p3, Lmyobfuscated/NB/a;

    invoke-static {p3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p3

    invoke-virtual {p1, p4, p3, p4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/NB/a;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->w:Lmyobfuscated/NB/a;

    sget-object p1, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    new-instance p3, Lkotlin/Pair;

    const-string p4, "reshape_scope_id"

    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    new-instance p4, Lkotlin/Pair;

    const-string v0, "makeup_scope_id"

    invoke-direct {p4, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "hair_style_scope_id"

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    aput-object p4, p1, p2

    const/4 p2, 0x2

    aput-object v0, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public static final q(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Lmyobfuscated/s8/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/b6/v;

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/s8/v;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->k:Lmyobfuscated/FX/r;

    sget-object v2, Lcom/beautify/studio/impl/common/PremiumToolHandlerType;->FREEMIUM:Lcom/beautify/studio/impl/common/PremiumToolHandlerType;

    invoke-virtual {p2, v2}, Lmyobfuscated/FX/r;->a(Lcom/beautify/studio/impl/common/PremiumToolHandlerType;)Lmyobfuscated/b6/v;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$needToBlock$1;->label:I

    invoke-interface {p2, p1, v3, v0}, Lmyobfuscated/b6/v;->b(Lmyobfuscated/s8/v;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->p:Lmyobfuscated/P7/c;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/P7/c;->c()Z

    move-result p0

    if-ne p0, v4, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p0, p1, v0}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->w(Ljava/lang/Object;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->q:Lmyobfuscated/O6/a;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->x:Ljava/lang/Object;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->h:Lmyobfuscated/s8/v;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v4, Lmyobfuscated/Ph0/f;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/koin/core/scope/a;

    if-eqz v2, :cond_0

    const-class v5, Lmyobfuscated/P7/c;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    check-cast v2, Lmyobfuscated/P7/c;

    iput-object v2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->p:Lmyobfuscated/P7/c;

    :cond_1
    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->q:Lmyobfuscated/O6/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/O6/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v4, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->g:Lmyobfuscated/Q6/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0a134b

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v2, :cond_3

    sget-object p1, Lcom/beautify/studio/impl/common/PremiumToolHandlerType;->REPLAY:Lcom/beautify/studio/impl/common/PremiumToolHandlerType;

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/beautify/studio/impl/common/PremiumToolHandlerType;->FREEMIUM:Lcom/beautify/studio/impl/common/PremiumToolHandlerType;

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/beautify/studio/impl/common/PremiumToolHandlerType;->MAIN:Lcom/beautify/studio/impl/common/PremiumToolHandlerType;

    :goto_2
    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->k:Lmyobfuscated/FX/r;

    invoke-virtual {v0, p1}, Lmyobfuscated/FX/r;->a(Lcom/beautify/studio/impl/common/PremiumToolHandlerType;)Lmyobfuscated/b6/v;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->o:Lmyobfuscated/b6/v;

    new-instance p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$onViewCreated$2;

    invoke-direct {p1, p0, v3}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$onViewCreated$2;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Lmyobfuscated/Gk0/b;)V

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final r(Ljava/lang/String;)Lmyobfuscated/l60/a1;
    .locals 34

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/l60/a1;

    new-instance v2, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const v32, 0x1fffffc0

    const/16 v33, 0x0

    iget-object v3, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->i:Ljava/lang/String;

    iget-object v6, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->i:Ljava/lang/String;

    const-string v7, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object v8, v6

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v33}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v13, 0x1ffffe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v13}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    return-object v1
.end method

.method public final s(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/K0;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;

    iget v2, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->label:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;

    invoke-direct {v1, p0, v0}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->label:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-object p1, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/d1;

    iget-object p2, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/I;

    iget-object p2, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/K0;

    iget-object p2, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/I;

    iget-object p1, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/K0;

    iget-object p1, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->r(Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object v6

    iput-object v10, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$1:Ljava/lang/Object;

    iput-object v10, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$4:Ljava/lang/Object;

    iput v3, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->label:I

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->j:Lcom/wrapper/monetization/b;

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v8}, Lcom/wrapper/monetization/b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/l60/K0;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v0, Lmyobfuscated/l60/d1;

    instance-of p1, v0, Lmyobfuscated/l60/c1;

    if-eqz p1, :cond_5

    iput-object v10, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$1:Ljava/lang/Object;

    iput-object v10, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$4:Ljava/lang/Object;

    iput-object v0, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->L$5:Ljava/lang/Object;

    iput v9, v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$checkToolAccessFromMonetization$1;->label:I

    invoke-virtual {p0, v8}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    return-object v0
.end method

.method public final t()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$notifyPaidChanged$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$notifyPaidChanged$1;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;->label:I

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->h:Lmyobfuscated/s8/v;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->o:Lmyobfuscated/b6/v;

    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->p:Lmyobfuscated/P7/c;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/P7/c;->c()Z

    move-result v2

    if-ne v2, v7, :cond_5

    move v2, v7

    goto :goto_1

    :cond_5
    move v2, v6

    :goto_1
    iput v7, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;->label:I

    invoke-interface {p1, v3, v2, v0}, Lmyobfuscated/b6/v;->b(Lmyobfuscated/s8/v;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v2, p1

    goto :goto_3

    :cond_7
    move v2, v6

    :goto_3
    iget-object p1, v3, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    iput v2, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;->I$0:I

    iput v5, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;->label:I

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->j:Lcom/wrapper/monetization/b;

    invoke-virtual {v3, p1, v0}, Lcom/wrapper/monetization/b;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v2, :cond_9

    move v6, v7

    :cond_9
    new-instance v3, Lmyobfuscated/Q6/d;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v6, p1, v5}, Lmyobfuscated/Q6/d;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;ZZI)V

    iput v2, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;->I$0:I

    iput-boolean p1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;->Z$0:Z

    iput v4, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$refreshGoldStateAndRewards$1;->label:I

    invoke-static {v3, v0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final v(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->m:Lmyobfuscated/ca0/b;

    check-cast v1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v1}, Lcom/picsart/subscription/widgets/ui/b;->d()Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v1

    const-string v3, "premiumDoneBadgeType"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {v1}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object v2

    :cond_1
    iput-object v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    :cond_2
    return-void
.end method

.method public final w(Ljava/lang/Object;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 8

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolMode"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->v:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-eq p2, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object p2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->h:Lmyobfuscated/s8/v;

    iget-object v0, p2, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    const-string v1, "makeup"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of p2, p1, Lcom/picsart/effect/core/EffectInfo;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/picsart/effect/core/EffectInfo;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    iget-object p2, p1, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    const-string v0, "None"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v0, v1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->s:Lmyobfuscated/Q6/f;

    iget-object p2, p2, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    const-string v2, "premiumToolsListData"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "usedToolType"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    const-string v2, "face_transformation"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p2, v1, Lmyobfuscated/Q6/f;->a:Ljava/util/Set;

    instance-of v2, p1, Lmyobfuscated/j7/i;

    if-eqz v2, :cond_6

    check-cast p1, Lmyobfuscated/j7/i;

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Q6/f;->a(Lmyobfuscated/Q6/f;Ljava/util/Set;Ljava/util/LinkedHashSet;Lmyobfuscated/L7/b;Lmyobfuscated/Q6/c;Lmyobfuscated/Q6/e;I)Lmyobfuscated/Q6/f;

    move-result-object v1

    goto/16 :goto_4

    :cond_8
    sget-object v2, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    const-string v2, "hd_portrait"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    instance-of p2, p1, Lmyobfuscated/L7/b;

    if-eqz p2, :cond_9

    check-cast p1, Lmyobfuscated/L7/b;

    move-object v4, p1

    goto :goto_3

    :cond_9
    move-object v4, v0

    :goto_3
    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Q6/f;->a(Lmyobfuscated/Q6/f;Ljava/util/Set;Ljava/util/LinkedHashSet;Lmyobfuscated/L7/b;Lmyobfuscated/Q6/c;Lmyobfuscated/Q6/e;I)Lmyobfuscated/Q6/f;

    move-result-object v1

    goto :goto_4

    :cond_a
    sget-object v2, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    const-string v2, "eye_bag_removal"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    check-cast p1, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    new-instance v2, Lmyobfuscated/Q6/c;

    iget-object v6, p1, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->b:Ljava/lang/Boolean;

    iget v3, p1, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->c:I

    iget v4, p1, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->d:I

    iget-boolean v7, p1, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->e:Z

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Q6/c;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Z)V

    const/4 v6, 0x0

    const/16 v7, 0x17

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Q6/f;->a(Lmyobfuscated/Q6/f;Ljava/util/Set;Ljava/util/LinkedHashSet;Lmyobfuscated/L7/b;Lmyobfuscated/Q6/c;Lmyobfuscated/Q6/e;I)Lmyobfuscated/Q6/f;

    move-result-object v1

    goto :goto_4

    :cond_b
    sget-object v2, Lmyobfuscated/s8/u;->e:Lmyobfuscated/s8/u;

    const-string v2, "wrinkle_removal"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    check-cast p1, Lcom/beautify/studio/impl/wrinkle/Wrinkle;

    new-instance v2, Lmyobfuscated/Q6/e;

    iget-object v6, p1, Lcom/beautify/studio/impl/wrinkle/Wrinkle;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/beautify/studio/impl/wrinkle/Wrinkle;->b:Ljava/lang/Boolean;

    iget v3, p1, Lcom/beautify/studio/impl/wrinkle/Wrinkle;->c:I

    iget v4, p1, Lcom/beautify/studio/impl/wrinkle/Wrinkle;->d:I

    iget-boolean v7, p1, Lcom/beautify/studio/impl/wrinkle/Wrinkle;->e:Z

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Q6/e;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Z)V

    const/16 v7, 0xf

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Q6/f;->a(Lmyobfuscated/Q6/f;Ljava/util/Set;Ljava/util/LinkedHashSet;Lmyobfuscated/L7/b;Lmyobfuscated/Q6/c;Lmyobfuscated/Q6/e;I)Lmyobfuscated/Q6/f;

    move-result-object v1

    goto :goto_4

    :cond_c
    move-object v1, v0

    :goto_4
    if-nez v1, :cond_e

    :cond_d
    :goto_5
    return-void

    :cond_e
    iput-object v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->s:Lmyobfuscated/Q6/f;

    return-void
.end method

.method public final y()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final z(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/K0;Lmyobfuscated/l60/I;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;

    iget v3, v2, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;

    invoke-direct {v2, v0, v1}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->label:I

    iget-object v3, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->h:Lmyobfuscated/s8/v;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/I;

    iget-object v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/K0;

    iget-object v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->I$0:I

    iget-object v3, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/I;

    iget-object v8, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/K0;

    iget-object v12, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v8

    goto/16 :goto_6

    :cond_3
    iget-object v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v8, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/I;

    iget-object v12, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/K0;

    iget-object v13, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/I;

    iget-object v12, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/K0;

    iget-object v13, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v14

    move-object v14, v12

    move-object/from16 v12, v23

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->RETOUCH:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    move-object/from16 v2, p1

    iput-object v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p3

    iput-object v13, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$2:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$3:Ljava/lang/Object;

    move-object/from16 v15, p5

    iput-object v15, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$4:Ljava/lang/Object;

    iput v10, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->label:I

    iget-object v4, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->n:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v4, v1, v6}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object/from16 v23, v15

    move-object v15, v2

    move-object/from16 v2, v23

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v4, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->o:Lmyobfuscated/b6/v;

    if-eqz v4, :cond_a

    iget-object v11, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->p:Lmyobfuscated/P7/c;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lmyobfuscated/P7/c;->c()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v11

    iput-object v15, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v14, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object v1, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$5:Ljava/lang/Object;

    iput v8, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->label:I

    invoke-interface {v4, v3, v11, v6}, Lmyobfuscated/b6/v;->b(Lmyobfuscated/s8/v;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v8, v14

    move-object v14, v12

    move-object v12, v8

    move-object v8, v2

    move-object v2, v1

    move-object v1, v4

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v23, v2

    move v2, v1

    move-object/from16 v1, v23

    goto :goto_5

    :cond_a
    move-object v8, v14

    move-object v14, v12

    move-object v12, v8

    move-object v8, v2

    move v2, v9

    :goto_5
    iget-object v3, v3, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    iput-object v15, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v12, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object v1, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$5:Ljava/lang/Object;

    iput v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->I$0:I

    iput v5, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->label:I

    iget-object v4, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->j:Lcom/wrapper/monetization/b;

    invoke-virtual {v4, v3, v6}, Lcom/wrapper/monetization/b;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v5, v8

    move-object v4, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v3, :cond_d

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v8, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->s:Lmyobfuscated/Q6/f;

    const/16 v21, 0x0

    const/16 v22, 0x1d

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v3

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v22}, Lmyobfuscated/Q6/f;->a(Lmyobfuscated/Q6/f;Ljava/util/Set;Ljava/util/LinkedHashSet;Lmyobfuscated/L7/b;Lmyobfuscated/Q6/c;Lmyobfuscated/Q6/e;I)Lmyobfuscated/Q6/f;

    move-result-object v3

    iput-object v3, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->s:Lmyobfuscated/Q6/f;

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v3, v8, v9

    iget-object v3, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->l:Lmyobfuscated/v60/a;

    invoke-virtual {v3, v8}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v8

    iget-object v11, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v3, v8}, Lmyobfuscated/v60/a;->b(Lmyobfuscated/Ck/i;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    move v9, v10

    :cond_d
    if-nez v2, :cond_e

    if-eqz v1, :cond_10

    :cond_e
    if-nez v9, :cond_10

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v3, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object v3, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->L$5:Ljava/lang/Object;

    iput v2, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->I$0:I

    iput-boolean v1, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->Z$0:Z

    iput v9, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->I$1:I

    const/4 v1, 0x4

    iput v1, v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showSubscriptionIfNeeded$1;->label:I

    move-object v3, v12

    move-object v2, v13

    move-object v1, v14

    invoke-virtual/range {v0 .. v6}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->s(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/K0;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    :goto_7
    return-object v7

    :cond_f
    return-object v1

    :cond_10
    :goto_8
    sget-object v0, Lmyobfuscated/l60/c1;->a:Lmyobfuscated/l60/c1;

    return-object v0
.end method
