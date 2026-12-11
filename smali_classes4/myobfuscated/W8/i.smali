.class public final Lmyobfuscated/W8/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/W8/h;
.implements Lmyobfuscated/e2/z;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lmyobfuscated/e2/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/W8/i;->a:Ljava/util/HashSet;

    iput-object p1, p0, Lmyobfuscated/W8/i;->b:Lmyobfuscated/e2/t;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method


# virtual methods
.method public final l(Lmyobfuscated/W8/j;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W8/i;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Lmyobfuscated/W8/j;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/W8/i;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/W8/i;->b:Lmyobfuscated/e2/t;

    invoke-virtual {v0}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, Lmyobfuscated/W8/j;->onDestroy()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lmyobfuscated/W8/j;->onStart()V

    return-void

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/W8/j;->onStop()V

    return-void
.end method

.method public onDestroy(Lmyobfuscated/e2/A;)V
    .locals 2
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/W8/i;->a:Ljava/util/HashSet;

    invoke-static {v0}, Lmyobfuscated/d9/n;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/W8/j;

    invoke-interface {v1}, Lmyobfuscated/W8/j;->onDestroy()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public onStart(Lmyobfuscated/e2/A;)V
    .locals 1
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object p1, p0, Lmyobfuscated/W8/i;->a:Ljava/util/HashSet;

    invoke-static {p1}, Lmyobfuscated/d9/n;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/W8/j;

    invoke-interface {v0}, Lmyobfuscated/W8/j;->onStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop(Lmyobfuscated/e2/A;)V
    .locals 1
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object p1, p0, Lmyobfuscated/W8/i;->a:Ljava/util/HashSet;

    invoke-static {p1}, Lmyobfuscated/d9/n;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/W8/j;

    invoke-interface {v0}, Lmyobfuscated/W8/j;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method
