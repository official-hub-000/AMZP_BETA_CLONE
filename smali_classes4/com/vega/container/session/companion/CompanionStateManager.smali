.class public final Lcom/vega/container/session/companion/CompanionStateManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/session/companion/ISessionCompanion;

.field public final b:Lcom/vega/container/session/companion/SessionCompanionManager;

.field public final c:Lcom/vega/container/session/state/CompanionStateStore;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/companion/ISessionCompanion;Lcom/vega/container/session/companion/SessionCompanionManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->a:Lcom/vega/container/session/companion/ISessionCompanion;

    iput-object p2, p0, Lcom/vega/container/session/companion/CompanionStateManager;->b:Lcom/vega/container/session/companion/SessionCompanionManager;

    new-instance v0, Lcom/vega/container/session/state/CompanionStateStore;

    invoke-direct {v0}, Lcom/vega/container/session/state/CompanionStateStore;-><init>()V

    iput-object v0, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/state/CompanionState;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/companion/CompanionStateManager;->b:Lcom/vega/container/session/companion/SessionCompanionManager;

    iget-object v0, v0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    invoke-virtual {v0, p1}, Lcom/vega/container/session/state/CompanionStateStore;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    invoke-virtual {v0, p1}, Lcom/vega/container/session/state/CompanionStateStore;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->b:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/container/session/companion/CompanionStateManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/container/session/state/CompanionState;->e:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {p0, v2}, Lcom/vega/container/session/companion/CompanionStateManager;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStateManager$sessionDestroyed$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/companion/CompanionStateManager$sessionDestroyed$1;-><init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/container/session/state/CompanionState;->b:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {p0, v2}, Lcom/vega/container/session/companion/CompanionStateManager;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->a:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStateManager$detach$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/companion/CompanionStateManager$detach$1;-><init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/container/session/state/CompanionState;->a:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {p0, v2}, Lcom/vega/container/session/companion/CompanionStateManager;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStateManager$attach$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/companion/CompanionStateManager$attach$1;-><init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/container/session/companion/CompanionStateManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/vega/container/session/state/CompanionState;->c:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {p0, v3}, Lcom/vega/container/session/companion/CompanionStateManager;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/container/session/companion/CompanionStateManager;->b:Lcom/vega/container/session/companion/SessionCompanionManager;

    iget-object v2, v0, Lcom/vega/container/session/companion/SessionCompanionManager;->d:Lcom/vega/container/session/creator/CreateSessionConfig;

    if-eqz v2, :cond_7

    :goto_2
    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStateManager$sessionPreCreate$1;

    invoke-direct {v0, p0, p1, v2}, Lcom/vega/container/session/companion/CompanionStateManager$sessionPreCreate$1;-><init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :cond_7
    const-string v0, "createConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    sget-object v2, Lcom/vega/container/session/state/CompanionState;->f:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {p0, v2}, Lcom/vega/container/session/companion/CompanionStateManager;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStateManager$configVE$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/companion/CompanionStateManager$configVE$1;-><init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :cond_9
    sget-object v2, Lcom/vega/container/session/state/CompanionState;->g:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {p0, v2}, Lcom/vega/container/session/companion/CompanionStateManager;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStateManager$initDraft$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/companion/CompanionStateManager$initDraft$1;-><init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :cond_a
    sget-object v2, Lcom/vega/container/session/state/CompanionState;->h:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {p0, v2}, Lcom/vega/container/session/companion/CompanionStateManager;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStateManager$initVeWrapper$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/companion/CompanionStateManager$initVeWrapper$1;-><init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :cond_b
    sget-object v2, Lcom/vega/container/session/state/CompanionState;->i:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {p0, v2}, Lcom/vega/container/session/companion/CompanionStateManager;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStateManager$initPlayer$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/companion/CompanionStateManager$initPlayer$1;-><init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v2, Lcom/vega/container/session/state/CompanionState;->j:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {p0, v2}, Lcom/vega/container/session/companion/CompanionStateManager;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStateManager$loadAttachments$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/companion/CompanionStateManager$loadAttachments$1;-><init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :cond_d
    sget-object v2, Lcom/vega/container/session/state/CompanionState;->k:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {p0, v2}, Lcom/vega/container/session/companion/CompanionStateManager;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStateManager$restoreDraftPre$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/companion/CompanionStateManager$restoreDraftPre$1;-><init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :cond_e
    sget-object v2, Lcom/vega/container/session/state/CompanionState;->l:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {p0, v2}, Lcom/vega/container/session/companion/CompanionStateManager;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStateManager$restoreDraft$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/companion/CompanionStateManager$restoreDraft$1;-><init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :cond_f
    sget-object v2, Lcom/vega/container/session/state/CompanionState;->d:Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {p0, v2}, Lcom/vega/container/session/companion/CompanionStateManager;->a(Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/container/session/companion/CompanionStateManager;->c:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStateManager$sessionCreated$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/companion/CompanionStateManager$sessionCreated$1;-><init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0
.end method
