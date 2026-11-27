.class public final Landroidx/lifecycle/tqK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Ki;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final cD:Landroidx/lifecycle/vp;

.field private final j:Ljava/lang/String;

.field private x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/vp;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/tqK;->j:Ljava/lang/String;

    iput-object p2, p0, Landroidx/lifecycle/tqK;->cD:Landroidx/lifecycle/vp;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public final hsj()Landroidx/lifecycle/vp;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/tqK;->cD:Landroidx/lifecycle/vp;

    return-object v0
.end method

.method public final j(La02/V;Landroidx/lifecycle/et;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/lifecycle/tqK;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/tqK;->x:Z

    invoke-virtual {p2, p0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    iget-object p2, p0, Landroidx/lifecycle/tqK;->j:Ljava/lang/String;

    iget-object v0, p0, Landroidx/lifecycle/tqK;->cD:Landroidx/lifecycle/vp;

    invoke-virtual {v0}, Landroidx/lifecycle/vp;->j()La02/V$A;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, La02/V;->cD(Ljava/lang/String;La02/V$A;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached to lifecycleOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/lifecycle/tqK;->x:Z

    return v0
.end method

.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/tqK;->x:Z

    invoke-interface {p1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    :cond_0
    return-void
.end method
