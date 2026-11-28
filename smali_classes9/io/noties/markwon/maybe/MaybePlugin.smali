.class public final Lio/noties/markwon/maybe/MaybePlugin;
.super LX/4sY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4uD;,
        Lio/noties/markwon/maybe/MaybePlugin$Feature;,
        LX/4sL;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/noties/markwon/maybe/MaybePlugin;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/4sY;-><init>()V

    const/16 v0, 0x7f

    iput v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final d(LX/3XK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/3XK;->j:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(LX/4rZ;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/4si;

    new-instance v1, LX/4u6;

    invoke-direct {v1, p0}, LX/4u6;-><init>(Lio/noties/markwon/maybe/MaybePlugin;)V

    new-instance v0, LX/4rd;

    invoke-direct {v0, v1}, LX/4rd;-><init>(LX/4u6;)V

    invoke-virtual {p1, v2, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final g(LX/4j4;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-class v1, LX/4t8;

    move-object v0, p1

    check-cast v0, LX/4j3;

    invoke-virtual {v0, v1}, LX/4j3;->c(Ljava/lang/Class;)LX/4su;

    move-result-object v0

    check-cast v0, LX/4t8;

    iget-object v2, v0, LX/4t8;->a:LX/4sM;

    new-instance v1, LX/4to;

    iget-object v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, LX/4to;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    check-cast v2, LX/4tC;

    invoke-virtual {v2, v1}, LX/4tC;->a(LX/4s0;)LX/4tC;

    :cond_0
    iget v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const-class v1, LX/4t8;

    move-object v0, p1

    check-cast v0, LX/4j3;

    invoke-virtual {v0, v1}, LX/4j3;->c(Ljava/lang/Class;)LX/4su;

    move-result-object v0

    check-cast v0, LX/4t8;

    iget-object v2, v0, LX/4t8;->a:LX/4sM;

    const-class v0, LX/4rx;

    check-cast v2, LX/4tC;

    invoke-virtual {v2, v0}, LX/4tC;->b(Ljava/lang/Class;)LX/4tC;

    new-instance v1, LX/4rs;

    iget-object v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, LX/4rs;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v2, v1}, LX/4tC;->a(LX/4s0;)LX/4tC;

    :cond_1
    iget v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    const-class v1, LX/4t8;

    move-object v0, p1

    check-cast v0, LX/4j3;

    invoke-virtual {v0, v1}, LX/4j3;->c(Ljava/lang/Class;)LX/4su;

    move-result-object v0

    check-cast v0, LX/4t8;

    iget-object v2, v0, LX/4t8;->a:LX/4sM;

    const-class v0, LX/4rw;

    check-cast v2, LX/4tC;

    invoke-virtual {v2, v0}, LX/4tC;->b(Ljava/lang/Class;)LX/4tC;

    new-instance v1, LX/4ru;

    iget-object v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, LX/4ru;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v2, v1}, LX/4tC;->a(LX/4s0;)LX/4tC;

    :cond_2
    iget v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    const-class v1, LX/4t8;

    move-object v0, p1

    check-cast v0, LX/4j3;

    invoke-virtual {v0, v1}, LX/4j3;->c(Ljava/lang/Class;)LX/4su;

    move-result-object v0

    check-cast v0, LX/4t8;

    iget-object v2, v0, LX/4t8;->a:LX/4sM;

    new-instance v1, LX/4rf;

    iget-object v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, LX/4rf;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    check-cast v2, LX/4tC;

    invoke-virtual {v2, v1}, LX/4tC;->a(LX/4s0;)LX/4tC;

    :cond_3
    iget v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4

    const-class v0, LX/4t8;

    check-cast p1, LX/4j3;

    invoke-virtual {p1, v0}, LX/4j3;->c(Ljava/lang/Class;)LX/4su;

    move-result-object v0

    check-cast v0, LX/4t8;

    iget-object v2, v0, LX/4t8;->a:LX/4sM;

    new-instance v1, LX/4rq;

    iget-object v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, LX/4rq;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    check-cast v2, LX/4tC;

    invoke-virtual {v2, v1}, LX/4tC;->a(LX/4s0;)LX/4tC;

    :cond_4
    return-void
.end method

.method public final h(Landroid/widget/TextView;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(LX/4st;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4st;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "LX/4sf;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    if-eqz v0, :cond_0

    new-instance v0, LX/4sK;

    invoke-direct {v0}, LX/4sK;-><init>()V

    invoke-virtual {p1, v0}, LX/4st;->b(LX/4uq;)V

    :cond_0
    iget v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    const-class v0, LX/4sS;

    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/4sO;

    invoke-direct {v0}, LX/4sO;-><init>()V

    invoke-virtual {p1, v0}, LX/4st;->a(LX/4ur;)V

    :cond_1
    iget v0, p0, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_2

    const-class v0, LX/4sT;

    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/4sG;

    invoke-direct {v0}, LX/4sG;-><init>()V

    invoke-virtual {p1, v0}, LX/4st;->a(LX/4ur;)V

    :cond_2
    return-void
.end method
