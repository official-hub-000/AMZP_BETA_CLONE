.class public abstract Landroidx/compose/ui/h$CU;
.super Ljava/lang/Object;

# interfaces
.implements LsSS/qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CU"
.end annotation


# instance fields
.field private E:Z

.field private H:Landroidx/compose/ui/h$CU;

.field private Q:Lkotlin/jvm/functions/Function0;

.field private T:LsSS/nAU;

.field private X:Landroidx/compose/ui/h$CU;

.field private ah:Z

.field private ak:Z

.field private cD:LQdR/d;

.field private db:LsSS/gs;

.field private j:Landroidx/compose/ui/h$CU;

.field private l:Z

.field private q:I

.field private w:Z

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Landroidx/compose/ui/h$CU;->j:Landroidx/compose/ui/h$CU;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/h$CU;->q:I

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/h$CU;->ak:Z

    return v0
.end method

.method public final BYa(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/h$CU;->w:Z

    return-void
.end method

.method public final C0b()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/h$CU;->w:Z

    return v0
.end method

.method public C4W()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/h$CU;->ak:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/h$CU;->db:LsSS/gs;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_2
    iput-boolean v1, p0, Landroidx/compose/ui/h$CU;->ak:Z

    iput-boolean v1, p0, Landroidx/compose/ui/h$CU;->E:Z

    return-void
.end method

.method public C8()V
    .locals 0

    return-void
.end method

.method public CYw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ear()V
    .locals 0

    return-void
.end method

.method public final Ehf()LsSS/nAU;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/h$CU;->T:LsSS/nAU;

    return-object v0
.end method

.method public final IUG(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/h$CU;->Q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LQ(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/h$CU;->l:Z

    return-void
.end method

.method public final Qj(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0, p1}, LsSS/j;->x1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final VJy()Landroidx/compose/ui/h$CU;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/h$CU;->X:Landroidx/compose/ui/h$CU;

    return-object v0
.end method

.method public final W()Landroidx/compose/ui/h$CU;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/h$CU;->H:Landroidx/compose/ui/h$CU;

    return-object v0
.end method

.method public final WJ()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/h$CU;->l:Z

    return v0
.end method

.method public final ah()Landroidx/compose/ui/h$CU;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/h$CU;->j:Landroidx/compose/ui/h$CU;

    return-object v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public kBB()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/h$CU;->ak:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/h$CU;->E:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/h$CU;->E:Z

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/h$CU;->ah:Z

    return-void
.end method

.method public kV(Landroidx/compose/ui/h$CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/h$CU;->j:Landroidx/compose/ui/h$CU;

    return-void
.end method

.method public final lk(Landroidx/compose/ui/h$CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/h$CU;->H:Landroidx/compose/ui/h$CU;

    return-void
.end method

.method public mk(LsSS/gs;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/h$CU;->db:LsSS/gs;

    return-void
.end method

.method public final oHE(LsSS/nAU;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/h$CU;->T:LsSS/nAU;

    return-void
.end method

.method public final qP(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/h$CU;->q:I

    return-void
.end method

.method public r()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/h$CU;->ak:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/h$CU;->db:LsSS/gs;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/ui/h$CU;->ah:Z

    if-nez v0, :cond_3

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_3
    iput-boolean v1, p0, Landroidx/compose/ui/h$CU;->ah:Z

    iget-object v0, p0, Landroidx/compose/ui/h$CU;->Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->Ear()V

    return-void
.end method

.method public final rPC()LsSS/gs;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/h$CU;->db:LsSS/gs;

    return-object v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/h$CU;->x:I

    return v0
.end method

.method public u()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/h$CU;->ak:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->C8()V

    return-void
.end method

.method public final vZO(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/h$CU;->x:I

    return-void
.end method

.method public final ygC()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/h$CU;->q:I

    return v0
.end method

.method public final yr(Landroidx/compose/ui/h$CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/h$CU;->X:Landroidx/compose/ui/h$CU;

    return-void
.end method

.method public final z8()LQdR/d;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/h$CU;->cD:LQdR/d;

    if-nez v0, :cond_0

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v1

    invoke-interface {v1}, LsSS/j;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LQdR/fS;

    invoke-static {v1}, LQdR/Ih;->hUw(LQdR/fS;)LQdR/s;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/h$CU;->cD:LQdR/d;

    :cond_0
    return-object v0
.end method

.method public zO()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/h$CU;->ak:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/h$CU;->E:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/h$CU;->ah:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/h$CU;->ak:Z

    iget-object v0, p0, Landroidx/compose/ui/h$CU;->cD:LQdR/d;

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;

    invoke-direct {v1}, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;-><init>()V

    invoke-static {v0, v1}, LQdR/eWj;->x(LQdR/d;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/h$CU;->cD:LQdR/d;

    :cond_3
    return-void
.end method
