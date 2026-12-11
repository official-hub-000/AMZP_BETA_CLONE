.class public final Lmyobfuscated/mC/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/z;


# instance fields
.field public a:Lmyobfuscated/Qk0/a;

.field public b:Lmyobfuscated/Qk0/a;

.field public c:Lmyobfuscated/Qk0/a;

.field public d:Lmyobfuscated/Qk0/a;

.field public e:Lmyobfuscated/Qk0/a;

.field public f:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V
    .locals 7

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/mC/c;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mC/c;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/mC/c;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/mC/c;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/mC/c;->d:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lmyobfuscated/mC/c;->e:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/mC/c;->f:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/mC/c;->a:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/mC/c;->f:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/mC/c;->a:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lmyobfuscated/mC/c;->b:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lmyobfuscated/mC/c;->c:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lmyobfuscated/mC/c;->d:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lmyobfuscated/mC/c;->e:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lmyobfuscated/mC/c;->f:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/mC/c;->d:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/mC/c;->c:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/mC/c;->b:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/mC/c;->e:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
